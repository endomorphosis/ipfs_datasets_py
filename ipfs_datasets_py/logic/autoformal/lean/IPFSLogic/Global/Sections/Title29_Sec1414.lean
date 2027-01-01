-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1414
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:081e76a585057de1b3962fa21360e51a231de312ab88b212cb4721940c0b739c
-- 29 U.S.C. § 1414 (kernel_status=pass)
namespace cd5087c5c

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

def rule : ConstitutiveRule := { preamble := "Plan rules authorizing asset transfers consistent with the requirements of", verb := "shall be considered", complement := "to satisfy the requirements of this subsection", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport1681 :
    readConstitutive rule = ("Plan rules authorizing asset transfers consistent with the requirements of", "shall be considered", "to satisfy the requirements of this subsection", [], ["this subsection"]) := rfl

#print axioms shardTransport1681
end cd5087c5c

-- Original draft: clause:sha256:8a8a913a0b28f116ca0b949335d65c75d1fab184ab779d452dd702baf0c613be
-- 29 U.S.C. § 1414 (kernel_status=pass)
namespace c7739f6ea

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

def rule : CanonicalRule := { modality := "O", actor := "exemption", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_de_minimis_transfers_the_corporation", "adjunct_requirements_of_this_part", "object_qualifier_whichm_exempt_de_minimis_transfers_of_assets", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1682 :
    readRule rule = ("O", "exemption",
      "prescribe", "regulations",
      ["actor_qualifier_of_de_minimis_transfers_the_corporation", "adjunct_requirements_of_this_part", "object_qualifier_whichm_exempt_de_minimis_transfers_of_assets", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1682
end c7739f6ea

-- Original draft: clause:sha256:cb8f4844513b54209e8de6b8ca8fa4241b0d8bcdee6b98b5252c0c03fef31872
-- 29 U.S.C. § 1414 (kernel_status=pass)
namespace caa23e952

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

def rule : ConstitutiveRule := { preamble := "Written reciprocity agreements This part", verb := "shall not apply", complement := "to transfers of assets pursuant to written reciprocity agreements, except to the extent provided in regulations prescribed by the corporation", scope := ["(c)"], crossRefs := [] }

theorem shardTransport1683 :
    readConstitutive rule = ("Written reciprocity agreements This part", "shall not apply", "to transfers of assets pursuant to written reciprocity agreements, except to the extent provided in regulations prescribed by the corporation", ["(c)"], []) := rfl

#print axioms shardTransport1683
end caa23e952

-- Registration of usc:us:29:1414 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1414
