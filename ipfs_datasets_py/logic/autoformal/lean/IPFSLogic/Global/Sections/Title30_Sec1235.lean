-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1235
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:017c292fb666bb60eaf3549430f075b3e20d614e6be40f6e4af4fb107da015e6
-- 30 U.S.C. § 1235 (kernel_status=pass)
namespace ca734d4c4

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

def rule : CanonicalRule := { modality := "P", actor := "submission", action := "submit", object := "toward_the_secretary_a_state_reclamation_plan_plus_annual_projects", conditions := ["actor_qualifier_1ab45fb282e0", "actor_qualifier_f51e30c22ce1", "recipient_c46f37d94890", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport228 :
    readRule rule = ("P", "submission",
      "submit", "toward_the_secretary_a_state_reclamation_plan_plus_annual_projects",
      ["actor_qualifier_1ab45fb282e0", "actor_qualifier_f51e30c22ce1", "recipient_c46f37d94890", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport228
end ca734d4c4

-- Original draft: clause:sha256:15654344bebab2241cd397f7a902ee2dc7642ea679154a4378492f12893254e9
-- 30 U.S.C. § 1235 (kernel_status=pass)
namespace c086ab93e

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

def rule : CanonicalRule := { modality := "O", actor := "program_monitorship_the_secretary_through_his_designated_agents", action := "monitor", object := "progress_plus_quality_of_the_program", conditions := ["scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport233 :
    readRule rule = ("O", "program_monitorship_the_secretary_through_his_designated_agents",
      "monitor", "progress_plus_quality_of_the_program",
      ["scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport233
end c086ab93e

-- Original draft: clause:sha256:22c3f680258ca2660ea953160af17219ed424f1c10e3cebcdb982ab2baf7872f
-- 30 U.S.C. § 1235 (kernel_status=pass)
namespace c0bc64f17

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

def rule : CanonicalRule := { modality := "P", actor := "annual_application", action := "submit", object := "toward_the_secretary_an_application", conditions := ["actor_qualifier_935c523c33b3", "adjunct_62ea5f531109", "purpose_0300d32a213c", "purpose_69eaa8d8363c", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport231 :
    readRule rule = ("P", "annual_application",
      "submit", "toward_the_secretary_an_application",
      ["actor_qualifier_935c523c33b3", "adjunct_62ea5f531109", "purpose_0300d32a213c", "purpose_69eaa8d8363c", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport231
end c0bc64f17

-- Original draft: clause:sha256:7d9cae3cb9075971bccdc5c0a8d5e9b05b574fdeea45cea8f529ccea0be4897f
-- 30 U.S.C. § 1235 (kernel_status=pass)
namespace c10b897f2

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_toward_secretary_the_secretary", action := "require", object := "annual_plus_other_reports", conditions := ["adjunct_ce524add1432", "manner_f4a7d6d11bc9", "object_qualifier_1f0a33e7f1d1", "recipient_733169000603", "scope_e6a8a42ff0b7"], exceptions := [], temporal := [] }

theorem shardTransport235 :
    readRule rule = ("O", "annual_report_toward_secretary_the_secretary",
      "require", "annual_plus_other_reports",
      ["adjunct_ce524add1432", "manner_f4a7d6d11bc9", "object_qualifier_1f0a33e7f1d1", "recipient_733169000603", "scope_e6a8a42ff0b7"], [],
      []) := rfl

#print axioms shardTransport235
end c10b897f2

-- Original draft: clause:sha256:8946f5de1048e7237b4ca9cacf6c48adda9b6a79607915ad0d1b246ebb969f59
-- 30 U.S.C. § 1235 (kernel_status=pass)
namespace c8209862f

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

def rule : CanonicalRule := { modality := "O", actor := "grant", action := "grant", object := "on_an_annual_basis_funds", conditions := ["actor_qualifier_of_funds_upon_approval_of_state_reclamation_plan_d6c04385", "locative_such_state_pursuant", "manner_secretary", "recipient_be_expended", "recipient_implement_the_state_reclamation_program_asm_approved", "recipient_plus_whichm_arem_necessary", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport232 :
    readRule rule = ("O", "grant",
      "grant", "on_an_annual_basis_funds",
      ["actor_qualifier_of_funds_upon_approval_of_state_reclamation_plan_d6c04385", "locative_such_state_pursuant", "manner_secretary", "recipient_be_expended", "recipient_implement_the_state_reclamation_program_asm_approved", "recipient_plus_whichm_arem_necessary", "scope_h"], [],
      []) := rfl

#print axioms shardTransport232
end c8209862f

-- Original draft: clause:sha256:952dee6b0f14595f89ed6ef1cda58b0d946166e6adeef441742b15f0555c9b20
-- 30 U.S.C. § 1235 (kernel_status=pass)
namespace c919c4be7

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

def rule : ConstitutiveRule := { preamble := "Eligible lands of Indian tribes Indian tribes having within their jurisdiction eligible lands pursuant to or from which coal is produced,", verb := "shall be considered", complement := "as a “State” for the purposes of this subchapter except for purposes of subsection (c) of this section with respect to the Navajo, Hopi and Crow Indian Tribes", scope := ["(k)"], crossRefs := ["this section"] }

theorem shardTransport236 :
    readConstitutive rule = ("Eligible lands of Indian tribes Indian tribes having within their jurisdiction eligible lands pursuant to or from which coal is produced,", "shall be considered", "as a “State” for the purposes of this subchapter except for purposes of subsection (c) of this section with respect to the Navajo, Hopi and Crow Indian Tribes", ["(k)"], ["this section"]) := rfl

#print axioms shardTransport236
end c919c4be7

-- Original draft: clause:sha256:95516dac8256af5292962adaaaa08be5bc540ab2d3526d9893e08f9825909414
-- 30 U.S.C. § 1235 (kernel_status=pass)
namespace c1f8b7f8c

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

def rule : CanonicalRule := { modality := "F", actor := "restriction_the_secretary", action := "approve", object := "fund_alt_continue", conditions := ["recipient_fund_a_state_abandoned_mine_reclamation_program", "recipient_toward", "scope_c"], exceptions := ["exception_thatm_state_hasm_an_approved_state_regulatory_program_pursuant", "exception_thatm_state_hasm_an_approved_state_regulatory_program_pursuant_toward"], temporal := [] }

theorem shardTransport229 :
    readRule rule = ("F", "restriction_the_secretary",
      "approve", "fund_alt_continue",
      ["recipient_fund_a_state_abandoned_mine_reclamation_program", "recipient_toward", "scope_c"], ["exception_thatm_state_hasm_an_approved_state_regulatory_program_pursuant", "exception_thatm_state_hasm_an_approved_state_regulatory_program_pursuant_toward"],
      []) := rfl

#print axioms shardTransport229
end c1f8b7f8c

-- Original draft: clause:sha256:bb47cae9ed53149d72eac4808659a2a8d8cd31dfd002080de1b2f543422a72e8
-- 30 U.S.C. § 1235 (kernel_status=pass)
namespace c00fa26cf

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

def rule : CanonicalRule := { modality := "F", actor := "this_subsection", action := "preclude", object := "liability", conditions := ["manner_state", "purpose_cost_alt_damages_asm_a_result_of_gross_negligence_alt_intentional_misconduct"], exceptions := [], temporal := [] }

theorem shardTransport237 :
    readRule rule = ("F", "this_subsection",
      "preclude", "liability",
      ["manner_state", "purpose_cost_alt_damages_asm_a_result_of_gross_negligence_alt_intentional_misconduct"], [],
      []) := rfl

#print axioms shardTransport237
end c00fa26cf

-- Original draft: clause:sha256:c33403c0d101231d89d994f3fe5008860aed172e5c0a919b79204dbe4176df18
-- 30 U.S.C. § 1235 (kernel_status=pass)
namespace ce7cd9a96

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

def rule : CanonicalRule := { modality := "O", actor := "contents", action := "generally", object := "identify_the_areas", conditions := ["actor_qualifier_b68a7acdd761", "adjunct_0b876feeca60", "locative_966a28fd1069", "purpose_4178f42bc5f3", "purpose_789d49384e09", "recipient_58a4b0edae1a", "recipient_66e0c6fcbb88", "recipient_672dcc25032b", "recipient_b6e18159dc32", "recipient_e6c4388e06b5", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport230 :
    readRule rule = ("O", "contents",
      "generally", "identify_the_areas",
      ["actor_qualifier_b68a7acdd761", "adjunct_0b876feeca60", "locative_966a28fd1069", "purpose_4178f42bc5f3", "purpose_789d49384e09", "recipient_58a4b0edae1a", "recipient_66e0c6fcbb88", "recipient_672dcc25032b", "recipient_b6e18159dc32", "recipient_e6c4388e06b5", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport230
end ce7cd9a96

-- Original draft: clause:sha256:cf25a3f036e8efda63e8b8e12c3f669a64c0be959b7693d8f5f700b7bf9af38f
-- 30 U.S.C. § 1235 (kernel_status=pass)
namespace cd489f62f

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

def rule : CanonicalRule := { modality := "O", actor := "alt_wanton_misconduct", action := "constitute", object := "gross_negligence", conditions := ["scope_for_purposes_of_the_preceding_sentence_reckless_willful"], exceptions := [], temporal := [] }

theorem shardTransport238 :
    readRule rule = ("O", "alt_wanton_misconduct",
      "constitute", "gross_negligence",
      ["scope_for_purposes_of_the_preceding_sentence_reckless_willful"], [],
      []) := rfl

#print axioms shardTransport238
end cd489f62f

-- Original draft: clause:sha256:f148b62e55f04035a130a1d61bb4b7a1cc846d779268dcdfcc29d71055c5b226
-- 30 U.S.C. § 1235 (kernel_status=pass)
namespace cae3f7615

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

def rule : CanonicalRule := { modality := "F", actor := "states", action := "be_required", object := "at_the_start_of_any_project", conditions := ["recipient_submit_complete_copies_of_plans_plus_specifications"], exceptions := [], temporal := [] }

theorem shardTransport234 :
    readRule rule = ("F", "states",
      "be_required", "at_the_start_of_any_project",
      ["recipient_submit_complete_copies_of_plans_plus_specifications"], [],
      []) := rfl

#print axioms shardTransport234
end cae3f7615

-- Registration of usc:us:30:1235 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1235
