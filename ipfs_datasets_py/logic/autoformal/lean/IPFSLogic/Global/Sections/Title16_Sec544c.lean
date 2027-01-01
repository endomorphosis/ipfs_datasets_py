-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec544c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:028368c3a2275d716da9726f6d24b82d432aaa9582c062db0a9f2201a5f670f7
-- 16 U.S.C. § 544c (kernel_status=pass)
namespace cda92e1b9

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

def rule : CanonicalRule := { modality := "F", actor := "contract_obligation_alt_other_action", action := "be_an", object := "obligation_of_the_united_states_alt_an_obligation_secured", conditions := ["actor_qualifier_of_the_commission", "manner_full_faith_plus_credit_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport9625 :
    readRule rule = ("F", "contract_obligation_alt_other_action",
      "be_an", "obligation_of_the_united_states_alt_an_obligation_secured",
      ["actor_qualifier_of_the_commission", "manner_full_faith_plus_credit_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport9625
end cda92e1b9

-- Original draft: clause:sha256:107f0d74446c3a076e676fe56845e6cec60684969ff497489feb4cf83609b516
-- 16 U.S.C. § 544c (kernel_status=pass)
namespace cf111c206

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_law", action := "adopt", object := "regulations_relating", conditions := ["adjunct_more_restrictive_statutory_provisions_of_either_state", "locative_addition", "purpose_purposes_of_providing_a_uniform_system_of_laws_whichm", "recipient_544p_of_this_title_arem_applicable", "recipient_administrative_procedure_the_making_of_contracts_conflicts_of_87c0619d", "recipient_commission_the_commission", "recipient_sections_544", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9623 :
    readRule rule = ("O", "applicable_law",
      "adopt", "regulations_relating",
      ["adjunct_more_restrictive_statutory_provisions_of_either_state", "locative_addition", "purpose_purposes_of_providing_a_uniform_system_of_laws_whichm", "recipient_544p_of_this_title_arem_applicable", "recipient_administrative_procedure_the_making_of_contracts_conflicts_of_87c0619d", "recipient_commission_the_commission", "recipient_sections_544", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9623
end cf111c206

-- Original draft: clause:sha256:115cb8cd50bab640e59f74a7b4e64656a5c902a299e5622458448039eb72e86e
-- 16 U.S.C. § 544c (kernel_status=pass)
namespace c45a892e0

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

def rule : CanonicalRule := { modality := "O", actor := "compensation", action := "be_fixed", object := "fixed", conditions := ["actor_qualifier_of_commission_members", "manner_state_law"], exceptions := [], temporal := [] }

theorem shardTransport9621 :
    readRule rule = ("O", "compensation",
      "be_fixed", "fixed",
      ["actor_qualifier_of_commission_members", "manner_state_law"], [],
      []) := rfl

#print axioms shardTransport9621
end c45a892e0

-- Original draft: clause:sha256:43c1d878fe22ef253a46bc174a2be4ed2246ddf203ddab7d65df2d27e45b6cad
-- 16 U.S.C. § 544c (kernel_status=pass)
namespace c46fc6813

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_plus_membership", action := "incorporate", object := "sections_544", conditions := ["actor_coordination_plus_with_the_united_states_of_america_the_1a2edad9", "actor_qualifier_of_commission_1_toward_achieve_the_purposes_of_sections_544", "locative_sections_544", "locative_such_agreement", "manner_specific_reference", "purpose_agreement_described", "recipient_544p_of_this_title", "recipient_544p_of_this_title_plus", "recipient_544p_of_this_title_pursuant", "recipient_facilitate_cooperation_among_the_states_of_oregon_plus_washington", "recipient_whichm", "scope_a"], exceptions := [], temporal := ["after_november_17_1986_a_the_states_of_oregon_plus_washington", "within_one_year"] }

theorem shardTransport9615 :
    readRule rule = ("O", "establishment_plus_membership",
      "incorporate", "sections_544",
      ["actor_coordination_plus_with_the_united_states_of_america_the_1a2edad9", "actor_qualifier_of_commission_1_toward_achieve_the_purposes_of_sections_544", "locative_sections_544", "locative_such_agreement", "manner_specific_reference", "purpose_agreement_described", "recipient_544p_of_this_title", "recipient_544p_of_this_title_plus", "recipient_544p_of_this_title_pursuant", "recipient_facilitate_cooperation_among_the_states_of_oregon_plus_washington", "recipient_whichm", "scope_a"], [],
      ["after_november_17_1986_a_the_states_of_oregon_plus_washington", "within_one_year"]) := rfl

#print axioms shardTransport9615
end c46fc6813

-- Original draft: clause:sha256:4b1b39374c040c356a153dc462259171782984c57cd7346ad46d13b1ee7d1614
-- 16 U.S.C. § 544c (kernel_status=pass)
namespace c14c9c359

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

def rule : CanonicalRule := { modality := "F", actor := "members_plus_officers_plus_employees", action := "be_officers", object := "alt_employees_of_the_united_states", conditions := ["actor_qualifier_of_the_commission", "purpose_any_purpose", "scope_5"], exceptions := ["exception_exceptm_for_the_ex_officio_member_appointed_pursuant_ec9a8541"], temporal := [] }

theorem shardTransport9619 :
    readRule rule = ("F", "members_plus_officers_plus_employees",
      "be_officers", "alt_employees_of_the_united_states",
      ["actor_qualifier_of_the_commission", "purpose_any_purpose", "scope_5"], ["exception_exceptm_for_the_ex_officio_member_appointed_pursuant_ec9a8541"],
      []) := rfl

#print axioms shardTransport9619
end c14c9c359

-- Original draft: clause:sha256:9a16cfc3c04bf0b8682272d529d971c391ab66385ad4e12abe59452d6c1dccbb
-- 16 U.S.C. § 544c (kernel_status=pass)
namespace c8997b54e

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "appoint", object := "fix_compensation", conditions := ["purpose_plus_assign_plus_delegate_duties", "recipient_544p_of_this_title", "recipient_fulfill_its_functions_under_sections_544", "recipient_such_officers_plus_employees_asm_the_commission_deems_necessary"], exceptions := [], temporal := [] }

theorem shardTransport9620 :
    readRule rule = ("O", "commission",
      "appoint", "fix_compensation",
      ["purpose_plus_assign_plus_delegate_duties", "recipient_544p_of_this_title", "recipient_fulfill_its_functions_under_sections_544", "recipient_such_officers_plus_employees_asm_the_commission_deems_necessary"], [],
      []) := rfl

#print axioms shardTransport9620
end c8997b54e

-- Original draft: clause:sha256:9fdd82ec8b731210b372bb70028bcef634367db5e573df9d8174b67c5219b664
-- 16 U.S.C. § 544c (kernel_status=pass)
namespace ca72586b4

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

def rule : CanonicalRule := { modality := "P", actor := "either_state_alt_any_county", action := "fill", object := "any_vacancy_occurring_prior", conditions := ["manner_thatm_state_alt_county", "recipient_expiration_of_the_term_of_any_member_originally_appointed", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9616 :
    readRule rule = ("P", "either_state_alt_any_county",
      "fill", "any_vacancy_occurring_prior",
      ["manner_thatm_state_alt_county", "recipient_expiration_of_the_term_of_any_member_originally_appointed", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9616
end ca72586b4

-- Original draft: clause:sha256:a4e249517077cd300425d2da881a391f694f089dae28d0524bf2e9f636e1a38e
-- 16 U.S.C. § 544c (kernel_status=pass)
namespace c27191935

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_applicable_toward_financial_disclosure", action := "be_applied", object := "applied", conditions := ["adjunct_commission_alt_the_amount_of_compensation_received", "adjunct_regard", "cross_reference_this_subsection", "purpose_such_service", "recipient_duration_of_their_service", "recipient_members_of_the_commission"], exceptions := [], temporal := [] }

theorem shardTransport9624 :
    readRule rule = ("O", "regulations_applicable_toward_financial_disclosure",
      "be_applied", "applied",
      ["adjunct_commission_alt_the_amount_of_compensation_received", "adjunct_regard", "cross_reference_this_subsection", "purpose_such_service", "recipient_duration_of_their_service", "recipient_members_of_the_commission"], [],
      []) := rfl

#print axioms shardTransport9624
end c27191935

-- Original draft: clause:sha256:b31a055aac9c5c3d1dbc7599407b5c873d1b3628dd849e2bf8e49a32550a330d
-- 16 U.S.C. § 544c (kernel_status=pass)
namespace c5a5b673f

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

def rule : CanonicalRule := { modality := "O", actor := "compensation", action := "be_paid", object := "from_funds_provided", conditions := ["actor_coordination_officers_plus_employees_plus_the_expenses_of_the_commission", "actor_qualifier_of_commission_members", "manner_states", "recipient_commission"], exceptions := [], temporal := [] }

theorem shardTransport9622 :
    readRule rule = ("O", "compensation",
      "be_paid", "from_funds_provided",
      ["actor_coordination_officers_plus_employees_plus_the_expenses_of_the_commission", "actor_qualifier_of_commission_members", "manner_states", "recipient_commission"], [],
      []) := rfl

#print axioms shardTransport9622
end c5a5b673f

-- Original draft: clause:sha256:d23aa660c2b5d569f33c7900edb015e6c7e981956a01606858f6dd49ee52f969
-- 16 U.S.C. § 544c (kernel_status=pass)
namespace c71447f5e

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "select", object := "from_among_themselves_a_chairman", conditions := ["actor_qualifier_e015f4e3df66", "adjunct_cec788ac7805", "manner_98248aa2397d"], exceptions := [], temporal := [] }

theorem shardTransport9618 :
    readRule rule = ("O", "members",
      "select", "from_among_themselves_a_chairman",
      ["actor_qualifier_e015f4e3df66", "adjunct_cec788ac7805", "manner_98248aa2397d"], [],
      []) := rfl

#print axioms shardTransport9618
end c71447f5e

-- Original draft: clause:sha256:ea2ea4dca7a3103b711b9b294b7606bb2dd702689dc4ec0eae81f8d6f3a804fc
-- 16 U.S.C. § 544c (kernel_status=pass)
namespace cbba0a03b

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_committees_the_commission", action := "establish", object := "voluntary_technical_plus_citizen_advisory_committees", conditions := ["locative_carrying_out_its_functions_plus_responsibilities_pursuant", "recipient_544p_of_this_title", "recipient_assist_the_commission", "recipient_sections_544", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport9626 :
    readRule rule = ("O", "advisory_committees_the_commission",
      "establish", "voluntary_technical_plus_citizen_advisory_committees",
      ["locative_carrying_out_its_functions_plus_responsibilities_pursuant", "recipient_544p_of_this_title", "recipient_assist_the_commission", "recipient_sections_544", "scope_d"], [],
      []) := rfl

#print axioms shardTransport9626
end cbba0a03b

-- Original draft: clause:sha256:f848ca809fd62486458e10b77fd4d55e9cee4b493896fbda610677c514665877
-- 16 U.S.C. § 544c (kernel_status=pass)
namespace cd421f884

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

def rule : CanonicalRule := { modality := "O", actor := "majority", action := "constitute", object := "quorum", conditions := ["actor_qualifier_of_the_members_of_the_commission", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport9617 :
    readRule rule = ("O", "majority",
      "constitute", "quorum",
      ["actor_qualifier_of_the_members_of_the_commission", "scope_4"], [],
      []) := rfl

#print axioms shardTransport9617
end cd421f884

-- Registration of usc:us:16:544c is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec544c
