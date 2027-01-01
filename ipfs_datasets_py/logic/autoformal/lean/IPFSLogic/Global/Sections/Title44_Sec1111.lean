-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec1111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:205c45d257bf817d88b14083f8bac28f6d9b1bb59c39781016751e412ffc119e
-- 44 U.S.C. § 1111 (kernel_status=pass)
namespace c7bf05cf3

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to the annual reports of the Smithsonian Institution, the Comptroller of the Currency, or the Secretary of the Treasury", scope := [], crossRefs := ["this section"] }

theorem shardTransport16 :
    readConstitutive rule = ("This section", "does not apply", "to the annual reports of the Smithsonian Institution, the Comptroller of the Currency, or the Secretary of the Treasury", [], ["this section"]) := rfl

#print axioms shardTransport16
end c7bf05cf3

-- Original draft: clause:sha256:2cce88613eb6d28d5161fbb0c286c3fd16cbd8c646169656efbffd49867041f3
-- 44 U.S.C. § 1111 (kernel_status=pass)
namespace c991381db

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "annual_reports_plus_accompanying_documents", action := "be_printed", object := "made_public_plus_available", conditions := ["purpose_0d5f2d05d636", "temporal_44c6d47a2465", "temporal_5a9afe1f975e", "temporal_6c76e3262852"], exceptions := [], temporal := [] }

theorem shardTransport15 :
    readRule rule = ("O", "annual_reports_plus_accompanying_documents",
      "be_printed", "made_public_plus_available",
      ["purpose_0d5f2d05d636", "temporal_44c6d47a2465", "temporal_5a9afe1f975e", "temporal_6c76e3262852"], [],
      []) := rfl

#print axioms shardTransport15
end c991381db

-- Original draft: clause:sha256:482ecf5bdac3611ab32fa62b1501e90bae8198cd4a157398fe54df385be3937a
-- 44 U.S.C. § 1111 (kernel_status=pass)
namespace c1fba73b9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "appropriations", action := "be_used", object := "used", conditions := ["actor_qualifier_8237a35e44dc", "adjunct_2272db54e545", "adjunct_8d3b237602c5", "adjunct_d6a033c7fbf6", "locative_6ebae4ac3361", "purpose_52ebf46876d0", "recipient_df0e7eb3f537", "temporal_207901d07189", "temporal_8f33ed232a11", "temporal_da05bff0a717"], exceptions := ["exception_b1c675d20969"], temporal := [] }

theorem shardTransport14 :
    readRule rule = ("F", "appropriations",
      "be_used", "used",
      ["actor_qualifier_8237a35e44dc", "adjunct_2272db54e545", "adjunct_8d3b237602c5", "adjunct_d6a033c7fbf6", "locative_6ebae4ac3361", "purpose_52ebf46876d0", "recipient_df0e7eb3f537", "temporal_207901d07189", "temporal_8f33ed232a11", "temporal_da05bff0a717"], ["exception_b1c675d20969"],
      []) := rfl

#print axioms shardTransport14
end c1fba73b9

-- Registration of usc:us:44:1111 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec1111
