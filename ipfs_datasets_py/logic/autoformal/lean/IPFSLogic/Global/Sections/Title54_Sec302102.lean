-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec302102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a2abbed5d383de796ea6da1cac8eb784733c44607b7e513a71c5c424f3c9693
-- 54 U.S.C. § 302102 (kernel_status=pass)
namespace cb6719920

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

def rule : CanonicalRule := { modality := "O", actor := "property", action := "be_designated", object := "asm_a_national_historic_landmark_plus_included", conditions := ["actor_qualifier_thatm_meets_the_criteria_for_national_historic_landmarks_established_pursuant_toward", "adjunct_national_register", "condition_requirements_of", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport626 :
    readRule rule = ("O", "property",
      "be_designated", "asm_a_national_historic_landmark_plus_included",
      ["actor_qualifier_thatm_meets_the_criteria_for_national_historic_landmarks_established_pursuant_toward", "adjunct_national_register", "condition_requirements_of", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport626
end cb6719920

-- Original draft: clause:sha256:34a1dd13a8e0c7fcd98c3d5f7a0d6e000d2cbd7ca5ce33570f902ea87d3edd3b
-- 54 U.S.C. § 302102 (kernel_status=pass)
namespace cffeabcd0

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

def rule : ConstitutiveRule := { preamble := "All historic property included on the National Register on December 12, 1980 ,", verb := "shall be deemed", complement := "to be included on the National Register as of their initial listing for purposes of this division", scope := ["(b)", "Historic Property on National Register on December 12, 1980.—"], crossRefs := [] }

theorem shardTransport627 :
    readConstitutive rule = ("All historic property included on the National Register on December 12, 1980 ,", "shall be deemed", "to be included on the National Register as of their initial listing for purposes of this division", ["(b)", "Historic Property on National Register on December 12, 1980.—"], []) := rfl

#print axioms shardTransport627
end cffeabcd0

-- Registration of usc:us:54:302102 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec302102
