-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec20201
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:513048083f18420ec2e9850ed05da3ba98df01bd943d6e2d5f9c356e90b429af
-- 10 U.S.C. § 20201 (kernel_status=pass)
namespace c86c4c3eb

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

def rule : CanonicalRule := { modality := "O", actor := "grade", action := "be_determined", object := "under", conditions := ["actor_qualifier_of_a_person_receiving_an_appointment", "cross_reference_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4362 :
    readRule rule = ("O", "grade",
      "be_determined", "under",
      ["actor_qualifier_of_a_person_receiving_an_appointment", "cross_reference_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4362
end c86c4c3eb

-- Original draft: clause:sha256:a323cc1acbf97a9caa2c8828fc8edbf3ce82bfef7ea67d5a675cec5c51021c81
-- 10 U.S.C. § 20201 (kernel_status=pass)
namespace c10033e59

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

def rule : CanonicalRule := { modality := "O", actor := "grade", action := "be_determined", object := "under_regulations_prescribed", conditions := ["actor_qualifier_of_a_person_receiving_an_appointment", "adjunct_service_under", "cross_reference_this_section", "manner_secretary_of_the_defense_based_upon_the_amount_of_service_credited", "scope_1", "scope_b", "scope_grade_upon_appointment"], exceptions := [], temporal := [] }

theorem shardTransport4361 :
    readRule rule = ("O", "grade",
      "be_determined", "under_regulations_prescribed",
      ["actor_qualifier_of_a_person_receiving_an_appointment", "adjunct_service_under", "cross_reference_this_section", "manner_secretary_of_the_defense_based_upon_the_amount_of_service_credited", "scope_1", "scope_b", "scope_grade_upon_appointment"], [],
      []) := rfl

#print axioms shardTransport4361
end c10033e59

-- Original draft: clause:sha256:a602d7366b37133c074d4a628bdbe1111bf4457db7e099dc91a4ddae8dc47d9f
-- 10 U.S.C. § 20201 (kernel_status=pass)
namespace c5a1eec5b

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

def rule : ConstitutiveRule := { preamble := "The provisions of", verb := "shall apply", complement := "to original appointments of commissioned officers in the Space Force", scope := ["(a)", "In General .—"], crossRefs := [] }

theorem shardTransport4360 :
    readConstitutive rule = ("The provisions of", "shall apply", "to original appointments of commissioned officers in the Space Force", ["(a)", "In General .—"], []) := rfl

#print axioms shardTransport4360
end c5a1eec5b

-- Registration of usc:us:10:20201 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec20201
