-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6835
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b4df9d94c44eb289d860acae61d5e4d4958e2deb299871c988c6885d0a71823
-- 42 U.S.C. § 6835 (kernel_status=pass)
namespace c8fed1a4c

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

def rule : CanonicalRule := { modality := "O", actor := "architect", action := "adopt", object := "procedures_necessary", conditions := ["recipient_assure_thatm_such_buildings_meet_alt_exceed_such_standards"], exceptions := [], temporal := [] }

theorem shardTransport33548 :
    readRule rule = ("O", "architect",
      "adopt", "procedures_necessary",
      ["recipient_assure_thatm_such_buildings_meet_alt_exceed_such_standards"], [],
      []) := rfl

#print axioms shardTransport33548
end c8fed1a4c

-- Original draft: clause:sha256:410326aed10a5dbd464b74ae947b31934d0c2dd8a60ded2cde548cc62b5bc436
-- 42 U.S.C. § 6835 (kernel_status=pass)
namespace c15592fd0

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

def rule : CanonicalRule := { modality := "P", actor := "construction", action := "expend", object := "federal_funds", conditions := ["actor_qualifier_of_new_buildings_the_head_of_a_federal_agency", "condition_building_meets_alt_exceeds_the_appropriate_federal_building_energy_standards_established_under", "purpose_construction_of_a_new_federal_building_only", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport33549 :
    readRule rule = ("P", "construction",
      "expend", "federal_funds",
      ["actor_qualifier_of_new_buildings_the_head_of_a_federal_agency", "condition_building_meets_alt_exceeds_the_appropriate_federal_building_energy_standards_established_under", "purpose_construction_of_a_new_federal_building_only", "scope_b"], [],
      []) := rfl

#print axioms shardTransport33549
end c15592fd0

-- Original draft: clause:sha256:5c3f06164e745ecbd8e2abcf75274205ff3dc655dd3a08cea394184d18f3fcb5
-- 42 U.S.C. § 6835 (kernel_status=pass)
namespace ca51f7e65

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_1_the_head", action := "adopt", object := "procedures_necessary", conditions := ["actor_qualifier_77b457c23fc5", "recipient_24be6c2b0de0", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport33546 :
    readRule rule = ("O", "procedures_1_the_head",
      "adopt", "procedures_necessary",
      ["actor_qualifier_77b457c23fc5", "recipient_24be6c2b0de0", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport33546
end ca51f7e65

-- Original draft: clause:sha256:c3f9c5ddd46bb5d51c234675b30778a70a8fedc5fb201f4e1e97960c4b372ce7
-- 42 U.S.C. § 6835 (kernel_status=pass)
namespace c99d0cbaf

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

def rule : ConstitutiveRule := { preamble := "The Federal building energy standards established under", verb := "shall apply", complement := "to new buildings under the jurisdiction of the Architect of the Capitol", scope := ["(2)"], crossRefs := [] }

theorem shardTransport33547 :
    readConstitutive rule = ("The Federal building energy standards established under", "shall apply", "to new buildings under the jurisdiction of the Architect of the Capitol", ["(2)"], []) := rfl

#print axioms shardTransport33547
end c99d0cbaf

-- Registration of usc:us:42:6835 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6835
