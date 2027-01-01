-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec5102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8cdd6a3ae4af51fcac572a4ef5d176aa68d05a581298ce88b879e7c90ad2715e
-- 46 U.S.C. § 5102 (kernel_status=pass)
namespace c3b8bdb57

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

def rule : ConstitutiveRule := { preamble := "This chapter", verb := "does not apply", complement := "to the following: (1) a vessel of war", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport1425 :
    readConstitutive rule = ("This chapter", "does not apply", "to the following: (1) a vessel of war", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport1425
end c3b8bdb57

-- Original draft: clause:sha256:8cfee56489482b46d04f67baa958718f674a91f2ecb55e2492a5fbba20fc5472
-- 46 U.S.C. § 5102 (kernel_status=pass)
namespace cfaae4c30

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

def rule : ConstitutiveRule := { preamble := "A vessel assigned load lines under this subsection", verb := "is subject to", complement := "this chapter until the surrender of its load line certificate and the removal of its load line marks", scope := [], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport1427 :
    readConstitutive rule = ("A vessel assigned load lines under this subsection", "is subject to", "this chapter until the surrender of its load line certificate and the removal of its load line marks", [], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport1427
end cfaae4c30

-- Original draft: clause:sha256:9998c2021f66a6a667caad027250fe384a4eecbe6a91ad641941c927462af35e
-- 46 U.S.C. § 5102 (kernel_status=pass)
namespace cfb600a60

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "assign", object := "load_lines", conditions := ["adjunct_application_of_this_chapter", "cross_reference_this_section", "purpose_vessel_excluded", "scope_c", "unclassified_prefix_on_application_by_the_owner_plus_later_a_survey_under"], exceptions := [], temporal := [] }

theorem shardTransport1426 :
    readRule rule = ("P", "secretary",
      "assign", "load_lines",
      ["adjunct_application_of_this_chapter", "cross_reference_this_section", "purpose_vessel_excluded", "scope_c", "unclassified_prefix_on_application_by_the_owner_plus_later_a_survey_under"], [],
      []) := rfl

#print axioms shardTransport1426
end cfb600a60

-- Registration of usc:us:46:5102 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec5102
