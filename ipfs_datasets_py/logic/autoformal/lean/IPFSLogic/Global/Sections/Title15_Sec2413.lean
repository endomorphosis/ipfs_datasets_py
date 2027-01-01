-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2413
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:34d7960b8059c9a16517f1a04859112b22500f9c838c2618a56d0b80495e0d57
-- 15 U.S.C. § 2413 (kernel_status=pass)
namespace ccb08e78c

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

def rule : CanonicalRule := { modality := "O", actor := "deputy_director", action := "act", object := "for_plus_exercise_the_powers_of_the_executive_director", conditions := [], exceptions := [], temporal := ["during_the_absence_of_disability_of_the_executive_director"] }

theorem shardTransport2650 :
    readRule rule = ("O", "deputy_director",
      "act", "for_plus_exercise_the_powers_of_the_executive_director",
      [], [],
      ["during_the_absence_of_disability_of_the_executive_director"]) := rfl

#print axioms shardTransport2650
end ccb08e78c

-- Original draft: clause:sha256:441f46b1e790d0911ee6241f9379761109204095ca771de06939bc5ddf3314bc
-- 15 U.S.C. § 2413 (kernel_status=pass)
namespace c84dc0af3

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

def rule : CanonicalRule := { modality := "O", actor := "executive_director", action := "havem", object := "authority_over_plus_control", conditions := ["object_qualifier_of_all_of_the_staff_of_the_center_plus_their_activities"], exceptions := [], temporal := [] }

theorem shardTransport2652 :
    readRule rule = ("O", "executive_director",
      "havem", "authority_over_plus_control",
      ["object_qualifier_of_all_of_the_staff_of_the_center_plus_their_activities"], [],
      []) := rfl

#print axioms shardTransport2652
end c84dc0af3

-- Original draft: clause:sha256:7c0630b1191f0a1db297079e835230bc2c25ebe6c264ffbbccf1eba4c626e602
-- 15 U.S.C. § 2413 (kernel_status=pass)
namespace cd9a9a995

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

def rule : CanonicalRule := { modality := "O", actor := "powers_plus_duties", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_of_executive_director_the_executive_director", "object_qualifier_of_all_powers_plus_the_discharge_of_all_duties_of_the_center", "purpose_exercise", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2651 :
    readRule rule = ("O", "powers_plus_duties",
      "be_responsible", "responsible",
      ["actor_qualifier_of_executive_director_the_executive_director", "object_qualifier_of_all_powers_plus_the_discharge_of_all_duties_of_the_center", "purpose_exercise", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2651
end cd9a9a995

-- Original draft: clause:sha256:7ea15d0563dd31d153e2ea9fc96318eece67f76398cbc8a412d7edfd3116a2d0
-- 15 U.S.C. § 2413 (kernel_status=pass)
namespace c0e5caa94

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "serve", object := "asm_acting_alt_temporary_executive_director", conditions := ["locative_excess_of_three_months", "purpose_period"], exceptions := [], temporal := [] }

theorem shardTransport2649 :
    readRule rule = ("F", "person",
      "serve", "asm_acting_alt_temporary_executive_director",
      ["locative_excess_of_three_months", "purpose_period"], [],
      []) := rfl

#print axioms shardTransport2649
end c0e5caa94

-- Original draft: clause:sha256:a2c760c415c8251858f172a1c5d29934c3d52bf35ca54ad7cfe4a44c21a1b8e3
-- 15 U.S.C. § 2413 (kernel_status=pass)
namespace ca5a60afe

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

def rule : CanonicalRule := { modality := "O", actor := "executive_director", action := "maintain", object := "budgets_plus_allocate_available_funds", conditions := ["locative_carrying_out_the_provisions_of_this_chapter", "object_qualifier_asm_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport2653 :
    readRule rule = ("O", "executive_director",
      "maintain", "budgets_plus_allocate_available_funds",
      ["locative_carrying_out_the_provisions_of_this_chapter", "object_qualifier_asm_appropriate"], [],
      []) := rfl

#print axioms shardTransport2653
end ca5a60afe

-- Original draft: clause:sha256:f21bba491b2237b1a3db9519b3264a0d9cb660d3fc72b3c616753d7565ced596
-- 15 U.S.C. § 2413 (kernel_status=pass)
namespace c3c6fc5f4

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

def rule : CanonicalRule := { modality := "O", actor := "compensation", action := "havem", object := "none_other_employment_public_alt_private", conditions := ["actor_qualifier_of_executive_director_dual_employment_the_executive_director", "scope_d"], exceptions := [], temporal := ["during_the_tenure_of_his_appointment"] }

theorem shardTransport2655 :
    readRule rule = ("O", "compensation",
      "havem", "none_other_employment_public_alt_private",
      ["actor_qualifier_of_executive_director_dual_employment_the_executive_director", "scope_d"], [],
      ["during_the_tenure_of_his_appointment"]) := rfl

#print axioms shardTransport2655
end c3c6fc5f4

-- Registration of usc:us:15:2413 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2413
