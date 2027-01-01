-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec6634
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:43be26e7dc0fc527b5ced543ab9417454866cd6cfeb84f545e488f5c97e6cb55
-- 2 U.S.C. § 6634 (kernel_status=pass)
namespace c6f6b986a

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

def rule : CanonicalRule := { modality := "P", actor := "appointment_plus_compensation", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_personnel_the_sergeant_at_arms_plus_doorkeeper_8fd6366d", "recipient_operate_senate_hair_care_services", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2396 :
    readRule rule = ("P", "appointment_plus_compensation",
      "be_necessary", "necessary",
      ["actor_qualifier_of_personnel_the_sergeant_at_arms_plus_doorkeeper_8fd6366d", "recipient_operate_senate_hair_care_services", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2396
end c6f6b986a

-- Original draft: clause:sha256:64c31a74ba06f85fdc3ecca19c16414bb0c34c241130e2f5934db7ca9283f320
-- 2 U.S.C. § 6634 (kernel_status=pass)
namespace cea63dea1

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

def rule : ConstitutiveRule := { preamble := "The provisions of , except for the provisions relating to solicitation,", verb := "shall not apply", complement := "to any activity carried out pursuant to this section, subject to approval of such activities by the Committee on Rules and Administration", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport2398 :
    readConstitutive rule = ("The provisions of , except for the provisions relating to solicitation,", "shall not apply", "to any activity carried out pursuant to this section, subject to approval of such activities by the Committee on Rules and Administration", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport2398
end cea63dea1

-- Original draft: clause:sha256:9070bbad5be5fcb0b91b5bd5dc8af5ee46007e1892071c65b7b88519c53406ef
-- 2 U.S.C. § 6634 (kernel_status=pass)
namespace c7e57b612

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_sergeant_at_arms_plus_doorkeeper", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_the_senate_arem_authorized_toward_prescribe_such_regulations_asm", "adjunct_rules_plus_administration", "condition_approval_of_the_committee", "object_qualifier_of_this_section", "recipient_carry_out_the_provisions", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2400 :
    readRule rule = ("P", "regulations_the_sergeant_at_arms_plus_doorkeeper",
      "be_necessary", "necessary",
      ["actor_qualifier_of_the_senate_arem_authorized_toward_prescribe_such_regulations_asm", "adjunct_rules_plus_administration", "condition_approval_of_the_committee", "object_qualifier_of_this_section", "recipient_carry_out_the_provisions", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2400
end c7e57b612

-- Original draft: clause:sha256:ce97decfd12da01d7b028b2f11472ba21aac47dd03377d8c4ce3cc17df304d79
-- 2 U.S.C. § 6634 (kernel_status=pass)
namespace cf933cd56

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

def rule : CanonicalRule := { modality := "O", actor := "agency_contributions", action := "be_paid", object := "from_the_appropriations_account", conditions := ["purpose_employees_of_senate_hair_care_services", "purpose_salaries_officers_plus_employees", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2399 :
    readRule rule = ("O", "agency_contributions",
      "be_paid", "from_the_appropriations_account",
      ["purpose_employees_of_senate_hair_care_services", "purpose_salaries_officers_plus_employees", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2399
end cf933cd56

-- Original draft: clause:sha256:d65bc31feb2724fa43fcc442ec5f15aae8a6b9374f5a049681bfd4fa81c38878
-- 2 U.S.C. § 6634 (kernel_status=pass)
namespace c6aadbc7d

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

def rule : CanonicalRule := { modality := "O", actor := "deposit_plus_availability", action := "be_deposited", object := "in_the_revolving_fund", conditions := ["actor_qualifier_of_moneys_1_all_moneys_received_by_senate_0523cbf1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2397 :
    readRule rule = ("O", "deposit_plus_availability",
      "be_deposited", "in_the_revolving_fund",
      ["actor_qualifier_of_moneys_1_all_moneys_received_by_senate_0523cbf1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2397
end c6aadbc7d

-- Registration of usc:us:2:6634 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec6634
