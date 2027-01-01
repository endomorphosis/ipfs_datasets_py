-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1977
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2051e0c3583b6df5909270327414b5fe10a5afc7157e895bcf3996e06db7954a
-- 38 U.S.C. § 1977 (kernel_status=pass)
namespace c75c267b9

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "havem", object := "such_disability_waived", conditions := ["actor_qualifier_whomarker_cannot_meet_the_good_health_requirements_for_543a0a23"], exceptions := [], temporal := [] }

theorem shardTransport1326 :
    readRule rule = ("O", "any_person",
      "havem", "such_disability_waived",
      ["actor_qualifier_whomarker_cannot_meet_the_good_health_requirements_for_543a0a23"], [],
      []) := rfl

#print axioms shardTransport1326
end c75c267b9

-- Original draft: clause:sha256:629cb94d35dd75f4251c013daffd0588812fd2236053411b2ad5ae2e1e76c9db
-- 38 U.S.C. § 1977 (kernel_status=pass)
namespace c86f2f429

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

def rule : CanonicalRule := { modality := "O", actor := "ism_insured", action := "be_contributed", object := "contributed", conditions := ["adjunct_e41c914391ed", "cross_reference_525b9cfa74f0", "locative_ddca97203df0", "purpose_0375afc11f13", "recipient_2848bef758b5", "recipient_30f6686e0c0f", "recipient_d362ed9d1568", "scope_fc97fba41a2a"], exceptions := [], temporal := [] }

theorem shardTransport1327 :
    readRule rule = ("O", "ism_insured",
      "be_contributed", "contributed",
      ["adjunct_e41c914391ed", "cross_reference_525b9cfa74f0", "locative_ddca97203df0", "purpose_0375afc11f13", "recipient_2848bef758b5", "recipient_30f6686e0c0f", "recipient_d362ed9d1568", "scope_fc97fba41a2a"], [],
      []) := rfl

#print axioms shardTransport1327
end c86f2f429

-- Original draft: clause:sha256:8ba760cf39a94551b51d9f4f4b742a0c87c77743d46e7f21eb24e1a96026c72a
-- 38 U.S.C. § 1977 (kernel_status=pass)
namespace c45ae8ee7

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_member", action := "be_so", object := "insured_upon_submission_of_an_application", conditions := ["cross_reference_this_section", "locative_manner_prescribed", "manner_secretary_plus_the_payment_of_premiums_asm_required"], exceptions := [], temporal := [] }

theorem shardTransport1328 :
    readRule rule = ("O", "any_such_member",
      "be_so", "insured_upon_submission_of_an_application",
      ["cross_reference_this_section", "locative_manner_prescribed", "manner_secretary_plus_the_payment_of_premiums_asm_required"], [],
      []) := rfl

#print axioms shardTransport1328
end c45ae8ee7

-- Original draft: clause:sha256:8fa10c59ad1e674b51040daa38e3913a602556d9fea59c9d4751ee1ea0b6df8d
-- 38 U.S.C. § 1977 (kernel_status=pass)
namespace c8c261111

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

def rule : CanonicalRule := { modality := "O", actor := "however_a_separate_accounting", action := "be_required", object := "required", conditions := ["purpose_4f951c92778a"], exceptions := [], temporal := [] }

theorem shardTransport1325 :
    readRule rule = ("O", "however_a_separate_accounting",
      "be_required", "required",
      ["purpose_4f951c92778a"], [],
      []) := rfl

#print axioms shardTransport1325
end c8c261111

-- Original draft: clause:sha256:a8a7bf1ca799464036b09041dea571b6dde90a93b2008278d46c1151668c9300
-- 38 U.S.C. § 1977 (kernel_status=pass)
namespace c59652c07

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

def rule : CanonicalRule := { modality := "O", actor := "such_premiums", action := "be_payable", object := "payable", conditions := ["manner_insureds_thereunder", "manner_secretary_directly", "object_qualifier_asm_provided", "purpose_such_insurance_under", "recipient_administrative_office_established"], exceptions := [], temporal := [] }

theorem shardTransport1323 :
    readRule rule = ("O", "such_premiums",
      "be_payable", "payable",
      ["manner_insureds_thereunder", "manner_secretary_directly", "object_qualifier_asm_provided", "purpose_such_insurance_under", "recipient_administrative_office_established"], [],
      []) := rfl

#print axioms shardTransport1323
end c59652c07

-- Original draft: clause:sha256:c028f04ba34175c441daf475fa4f12fa01e00ab4c98c78a9e9fee08cb0afe496
-- 38 U.S.C. § 1977 (kernel_status=pass)
namespace c3d57069b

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

def rule : CanonicalRule := { modality := "P", actor := "any_unpaid_premiums", action := "be_deducted", object := "from_the_proceeds_of_the_insurance", conditions := ["condition_where_insurance_ism_in_force_under_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport1324 :
    readRule rule = ("P", "any_unpaid_premiums",
      "be_deducted", "from_the_proceeds_of_the_insurance",
      ["condition_where_insurance_ism_in_force_under_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport1324
end c3d57069b

-- Registration of usc:us:38:1977 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1977
