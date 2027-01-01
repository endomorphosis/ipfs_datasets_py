-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7433
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3011dd71b802852a103578aa61a6c1c8e387f1e3db23d0f95824a10affe467dc
-- 10 U.S.C. § 7433 (kernel_status=pass)
namespace c626dce37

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

def rule : CanonicalRule := { modality := "P", actor := "any_officer", action := "be_detailed", object := "detailed", conditions := ["actor_qualifier_of_the_regular_army_in_a_grade_above_captain", "adjunct_being_appointed_asm_director_of_admissions", "recipient_perform_the_duties_of_director_of_admissions", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10926 :
    readRule rule = ("P", "any_officer",
      "be_detailed", "detailed",
      ["actor_qualifier_of_the_regular_army_in_a_grade_above_captain", "adjunct_being_appointed_asm_director_of_admissions", "recipient_perform_the_duties_of_director_of_admissions", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10926
end c626dce37

-- Original draft: clause:sha256:7eec9612fe58a30e8238bfd2fdc07cb709f326a7fa6db4e3b97b59cd99f1e1d7
-- 10 U.S.C. § 7433 (kernel_status=pass)
namespace c9e3061f8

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

def rule : CanonicalRule := { modality := "P", actor := "other_officers_on_duty_at_the_academy_exceptm_the_permanent_professors", action := "be_detailed", object := "from_any_branch_of_the_army", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport10924 :
    readRule rule = ("P", "other_officers_on_duty_at_the_academy_exceptm_the_permanent_professors",
      "be_detailed", "from_any_branch_of_the_army",
      [], [],
      []) := rfl

#print axioms shardTransport10924
end c9e3061f8

-- Original draft: clause:sha256:830a7bb3479f52ec6fa454a81e70e03fa19fd2663bb4e9f1c0c061ef1b7f19bf
-- 10 U.S.C. § 7433 (kernel_status=pass)
namespace c155ec4b8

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

def rule : CanonicalRule := { modality := "O", actor := "permanent_professors", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_academy", "adjunct_advice_plus_consent_of_the_senate", "manner_plus", "manner_president", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10925 :
    readRule rule = ("O", "permanent_professors",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_academy", "adjunct_advice_plus_consent_of_the_senate", "manner_plus", "manner_president", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10925
end c155ec4b8

-- Original draft: clause:sha256:857dedf6f64773ca09d4c9ee3affc6ae86f08be5d0d30fc873fcec747283e5ab
-- 10 U.S.C. § 7433 (kernel_status=pass)
namespace c088a0418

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

def rule : CanonicalRule := { modality := "F", actor := "graduate_of_the_academy", action := "be_appointed", object := "alt_detailed", conditions := ["recipient_professor_alt_instructor", "recipient_serve_at_the_academy_asm_a_professor_alt_35efbaf9", "scope_e"], exceptions := [], temporal := ["after_his_graduation", "within_two_years"] }

theorem shardTransport10927 :
    readRule rule = ("F", "graduate_of_the_academy",
      "be_appointed", "alt_detailed",
      ["recipient_professor_alt_instructor", "recipient_serve_at_the_academy_asm_a_professor_alt_35efbaf9", "scope_e"], [],
      ["after_his_graduation", "within_two_years"]) := rfl

#print axioms shardTransport10927
end c088a0418

-- Original draft: clause:sha256:cadaea8650f4b88487d0438520afb8419a53c67fb5bc2cb0c241dccd098455fa
-- 10 U.S.C. § 7433 (kernel_status=pass)
namespace c802505c1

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

def rule : CanonicalRule := { modality := "O", actor := "superintendent_plus_the_commandant", action := "be_detailed", object := "detailed", conditions := ["actor_qualifier_of_cadets_of_the_academy", "adjunct_any_branch_of_the_army", "manner_president", "recipient_those_positions", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10923 :
    readRule rule = ("O", "superintendent_plus_the_commandant",
      "be_detailed", "detailed",
      ["actor_qualifier_of_cadets_of_the_academy", "adjunct_any_branch_of_the_army", "manner_president", "recipient_those_positions", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10923
end c802505c1

-- Registration of usc:us:10:7433 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7433
