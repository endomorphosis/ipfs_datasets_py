-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec620c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03339f76fab4e33cc23bd3ef585a3572946ffcd47957db64593531363ca493d4
-- 16 U.S.C. § 620c (kernel_status=pass)
namespace cf88d04d8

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

def rule : CanonicalRule := { modality := "O", actor := "states_with_annual_sales", action := "issue", object := "order_referred", conditions := ["actor_qualifier_of_greater_thanm_400_000_000_board_feet", "adjunct_annual_sales_volume_greater_thanm_400_000_000_653d1ecb", "adjunct_public_lands_effective_asm_of_november_14_1997", "adjunct_respect", "locative_subsection_a", "recipient_any_state", "recipient_prohibit", "recipient_toward", "scope_2"], exceptions := ["exception_any_other_provision_of_law_the_export_of_unprocessed_timber_originating"], temporal := [] }

theorem shardTransport10312 :
    readRule rule = ("O", "states_with_annual_sales",
      "issue", "order_referred",
      ["actor_qualifier_of_greater_thanm_400_000_000_board_feet", "adjunct_annual_sales_volume_greater_thanm_400_000_000_653d1ecb", "adjunct_public_lands_effective_asm_of_november_14_1997", "adjunct_respect", "locative_subsection_a", "recipient_any_state", "recipient_prohibit", "recipient_toward", "scope_2"], ["exception_any_other_provision_of_law_the_export_of_unprocessed_timber_originating"],
      []) := rfl

#print axioms shardTransport10312
end cf88d04d8

-- Original draft: clause:sha256:23a0c56930263a40d666251389f89fc2bb8911e9ae709a775870e1ccee2ee7c1
-- 16 U.S.C. § 620c (kernel_status=pass)
namespace ca2256fc8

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

def rule : ConstitutiveRule := { preamble := "Surplus timber The prohibitions on exports contained in orders of the Secretary of Commerce issued under subsection (a)", verb := "shall not apply", complement := "to specific quantities of grades and species of unprocessed timber originating from public lands which the Secretary concerned determines by rule to be surplus to the needs of timber manufacturing facilities in the United States", scope := ["(j)"], crossRefs := [] }

theorem shardTransport10322 :
    readConstitutive rule = ("Surplus timber The prohibitions on exports contained in orders of the Secretary of Commerce issued under subsection (a)", "shall not apply", "to specific quantities of grades and species of unprocessed timber originating from public lands which the Secretary concerned determines by rule to be surplus to the needs of timber manufacturing facilities in the United States", ["(j)"], []) := rfl

#print axioms shardTransport10322
end ca2256fc8

-- Original draft: clause:sha256:2aa881fdf47beb4e7e1b3cc3e221d1fd79cf2c252f0923bcf793d1292e5ce122
-- 16 U.S.C. § 620c (kernel_status=pass)
namespace c4c9a30d8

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

def rule : CanonicalRule := { modality := "P", actor := "such_governor", action := "submit", object := "with_such_notification_the_program", conditions := ["manner_secretary_under_paragraph_1", "purpose_approval"], exceptions := [], temporal := [] }

theorem shardTransport10318 :
    readRule rule = ("P", "such_governor",
      "submit", "with_such_notification_the_program",
      ["manner_secretary_under_paragraph_1", "purpose_approval"], [],
      []) := rfl

#print axioms shardTransport10318
end c4c9a30d8

-- Original draft: clause:sha256:578d7357d320db49cfaef3e111669bdfa7b252762bfb42189d0ee1e00045d891
-- 16 U.S.C. § 620c (kernel_status=pass)
namespace ce3aa7d7f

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

def rule : CanonicalRule := { modality := "O", actor := "prohibition_on_substitution_a_prohibition", action := "prohibit", object := "despite_any_other_provision_of_law_any_person", conditions := ["adjunct_23105907df3e", "adjunct_57658a6f443e", "adjunct_f854414aa6ab", "condition_6225170027cc", "condition_baf20206dc43", "condition_da4145fb042f", "discourse_bb8c8605c55d", "locative_4b9a637e1801", "locative_51bf7ce500f4", "locative_71b4bf0f5242", "locative_af975c2c743a", "purpose_f9b2dc00a0de", "scope_46f789d1efee"], exceptions := [], temporal := ["during_the_preceding_24_month_period_exported_unprocessed_timber_originating"] }

theorem shardTransport10313 :
    readRule rule = ("O", "prohibition_on_substitution_a_prohibition",
      "prohibit", "despite_any_other_provision_of_law_any_person",
      ["adjunct_23105907df3e", "adjunct_57658a6f443e", "adjunct_f854414aa6ab", "condition_6225170027cc", "condition_baf20206dc43", "condition_da4145fb042f", "discourse_bb8c8605c55d", "locative_4b9a637e1801", "locative_51bf7ce500f4", "locative_71b4bf0f5242", "locative_af975c2c743a", "purpose_f9b2dc00a0de", "scope_46f789d1efee"], [],
      ["during_the_preceding_24_month_period_exported_unprocessed_timber_originating"]) := rfl

#print axioms shardTransport10313
end ce3aa7d7f

-- Original draft: clause:sha256:6066afcc2f5c897a95368996e1837842d505ee7de251c88e87ab9d08c38c774d
-- 16 U.S.C. § 620c (kernel_status=pass)
namespace c63e06c26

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

def rule : CanonicalRule := { modality := "O", actor := "order_toward_prohibit_export", action := "issue", object := "orders", conditions := ["actor_qualifier_of_unprocessed_timber_originating_from_state_alt_other_9d05cdeb", "adjunct_public_lands_asm_provided", "adjunct_united_states_of_unprocessed_timber_originating", "locative_subsection_b", "recipient_prohibit_the_export", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10310 :
    readRule rule = ("O", "order_toward_prohibit_export",
      "issue", "orders",
      ["actor_qualifier_of_unprocessed_timber_originating_from_state_alt_other_9d05cdeb", "adjunct_public_lands_asm_provided", "adjunct_united_states_of_unprocessed_timber_originating", "locative_subsection_b", "recipient_prohibit_the_export", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10310
end c63e06c26

-- Original draft: clause:sha256:6118f37156c3bde5379a206abc3eb4137913ea10e93d0ee1d80072ec40b45a3f
-- 16 U.S.C. § 620c (kernel_status=pass)
namespace c498e907c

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

def rule : CanonicalRule := { modality := "P", actor := "removal_alt_modifications", action := "remove", object := "alt_modify_any_prohibition", conditions := ["actor_qualifier_4d140226e57e", "actor_qualifier_cee19b1a338c", "adjunct_c5e0c9d47371", "adjunct_f854414aa6ab", "condition_73986200ff7b", "condition_ef4dfeb249d3", "locative_af975c2c743a", "recipient_d3841eb23555", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport10320 :
    readRule rule = ("P", "removal_alt_modifications",
      "remove", "alt_modify_any_prohibition",
      ["actor_qualifier_4d140226e57e", "actor_qualifier_cee19b1a338c", "adjunct_c5e0c9d47371", "adjunct_f854414aa6ab", "condition_73986200ff7b", "condition_ef4dfeb249d3", "locative_af975c2c743a", "recipient_d3841eb23555", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport10320
end c498e907c

-- Original draft: clause:sha256:63ac5ce7caad73dcc0af21b5e0a516509c27eb0dd4d7173e9b82b23366fa3d5b
-- 16 U.S.C. § 620c (kernel_status=pass)
namespace c4815e0f0

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Exemption The prohibitions referred to in subparagraph (A)", verb := "shall not apply in a State on or after the date on which", items := ["(i) the Governor of that State provides the Secretary of Commerce with notification of a prior program under subparagraph (C) of subsection (d)(2)", "(ii) the Secretary of Commerce approves a program of that State under subparagraph (A) of subsection (d)(2), or (iii) regulations of the Secretary of Commerce issued under subsection (c) to carry out this section take effect, whichever occurs first"], scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport10314 :
    readEnumerated rule = ("Exemption The prohibitions referred to in subparagraph (A)", "shall not apply in a State on or after the date on which", ["(i) the Governor of that State provides the Secretary of Commerce with notification of a prior program under subparagraph (C) of subsection (d)(2)", "(ii) the Secretary of Commerce approves a program of that State under subparagraph (A) of subsection (d)(2), or (iii) regulations of the Secretary of Commerce issued under subsection (c) to carry out this section take effect, whichever occurs first"], ["(B)"], ["this section"]) := rfl

#print axioms shardTransport10314
end c4815e0f0

-- Original draft: clause:sha256:63d28005ba86703c052e83bcc618be61701c03f9bdd2249e8df684ec587574a9
-- 16 U.S.C. § 620c (kernel_status=pass)
namespace c9928d24a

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

def rule : ConstitutiveRule := { preamble := "Effect of prior Federal law No provision of Federal law which imposes requirements with respect to the generation of revenue from State timberlands and was enacted before August 20, 1990 ,", verb := "shall be construed", complement := "to invalidate, supersede, or otherwise affect any action of a State or political subdivision of a State pursuant to sections 620 to 620j of this title", scope := ["(i)"], crossRefs := ["this title"] }

theorem shardTransport10321 :
    readConstitutive rule = ("Effect of prior Federal law No provision of Federal law which imposes requirements with respect to the generation of revenue from State timberlands and was enacted before August 20, 1990 ,", "shall be construed", "to invalidate, supersede, or otherwise affect any action of a State or political subdivision of a State pursuant to sections 620 to 620j of this title", ["(i)"], ["this title"]) := rfl

#print axioms shardTransport10321
end c9928d24a

-- Original draft: clause:sha256:73b20dea2974ebe774f66b6e5601a2de8d2cf981c3405d1e8ab4573f05046850
-- 16 U.S.C. § 620c (kernel_status=pass)
namespace ca15bb757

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "administer", object := "plus_enforce", conditions := ["actor_quantifier_8e7fc0236af4", "adjunct_80f773075ae4", "adjunct_899ceb5499b2", "condition_782c9c789d56", "cross_reference_a10016adec1f", "cross_reference_d9fa8d2f6855", "locative_14c6e50a0f51", "locative_713045bc238e", "locative_71b4bf0f5242", "object_qualifier_bdfb64c84265"], exceptions := [], temporal := ["during_the_period", "until_the_end_of_the_9_month_period_beginning"] }

theorem shardTransport10317 :
    readRule rule = ("P", "state",
      "administer", "plus_enforce",
      ["actor_quantifier_8e7fc0236af4", "adjunct_80f773075ae4", "adjunct_899ceb5499b2", "condition_782c9c789d56", "cross_reference_a10016adec1f", "cross_reference_d9fa8d2f6855", "locative_14c6e50a0f51", "locative_713045bc238e", "locative_71b4bf0f5242", "object_qualifier_bdfb64c84265"], [],
      ["during_the_period", "until_the_end_of_the_9_month_period_beginning"]) := rfl

#print axioms shardTransport10317
end ca15bb757

-- Original draft: clause:sha256:7de98812c52e35b8ae60a1d0816b2b433c23939345581947b9f266ddc7af0729
-- 16 U.S.C. § 620c (kernel_status=pass)
namespace c3e73bf23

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

def rule : ConstitutiveRule := { preamble := "Federal program (1) Administration by the Secretary of Commerce (A) In general Subject to subparagraph (B), the Secretary of Commerce shall, as soon as possible after July 1, 1993 — (i) determine the species, grades, and geographic origin of unprocessed timber to be prohibited from export in each State that", verb := "is subject to", complement := "an order issued under subsection (a); (ii) administer the prohibitions consistent with sections 620 to 620j of this title; (iii) ensure that the species, grades, and geographic origin of unprocessed timber prohibited from export within each State is representative of the species, grades, and geographic origin of timber comprising the total timber sales program of the State; and (iv) issue such regulations as are necessary to carry out this section", scope := ["(c)"], crossRefs := ["this section", "this title"] }

theorem shardTransport10315 :
    readConstitutive rule = ("Federal program (1) Administration by the Secretary of Commerce (A) In general Subject to subparagraph (B), the Secretary of Commerce shall, as soon as possible after July 1, 1993 — (i) determine the species, grades, and geographic origin of unprocessed timber to be prohibited from export in each State that", "is subject to", "an order issued under subsection (a); (ii) administer the prohibitions consistent with sections 620 to 620j of this title; (iii) ensure that the species, grades, and geographic origin of unprocessed timber prohibited from export within each State is representative of the species, grades, and geographic origin of timber comprising the total timber sales program of the State; and (iv) issue such regulations as are necessary to carry out this section", ["(c)"], ["this section", "this title"]) := rfl

#print axioms shardTransport10315
end c3e73bf23

-- Original draft: clause:sha256:92b20879ec589f14a979fb1d0989ab659f7e782918b8afce36a8f5cb9ebfd89d
-- 16 U.S.C. § 620c (kernel_status=pass)
namespace cd80d0496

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

def rule : CanonicalRule := { modality := "O", actor := "schedule", action := "issue", object := "order_referred", conditions := ["adjunct_annual_sales_of_400_000_000_board_feet_alt_less", "adjunct_annual_sales_volumes_of_400_000_000_board_49074201", "adjunct_public_lands_effective_june_1_1993", "adjunct_respect", "adjunct_state_alt_other_public_lands_1_states", "locative_subsection_a", "purpose_determination", "recipient_prohibit", "recipient_prohibit_export_of_unprocessed_timber_originating", "recipient_states", "recipient_toward", "scope_b"], exceptions := ["exception_any_other_provision_of_law_the_export_of_unprocessed_timber_originating"], temporal := [] }

theorem shardTransport10311 :
    readRule rule = ("O", "schedule",
      "issue", "order_referred",
      ["adjunct_annual_sales_of_400_000_000_board_feet_alt_less", "adjunct_annual_sales_volumes_of_400_000_000_board_49074201", "adjunct_public_lands_effective_june_1_1993", "adjunct_respect", "adjunct_state_alt_other_public_lands_1_states", "locative_subsection_a", "purpose_determination", "recipient_prohibit", "recipient_prohibit_export_of_unprocessed_timber_originating", "recipient_states", "recipient_toward", "scope_b"], ["exception_any_other_provision_of_law_the_export_of_unprocessed_timber_originating"],
      []) := rfl

#print axioms shardTransport10311
end cd80d0496

-- Original draft: clause:sha256:92ff3136059270c5d8a721a8b907cc5b2e9b0addca541961b0de3b179bb4240c
-- 16 U.S.C. § 620c (kernel_status=pass)
namespace ca9dd48e4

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

def rule : ConstitutiveRule := { preamble := "Western red cedar Nothing in this section", verb := "shall be construed", complement := "to supersede section 4606(i) of title 50", scope := ["(f)"], crossRefs := ["section 4606(i)", "this section", "title 50"] }

theorem shardTransport10319 :
    readConstitutive rule = ("Western red cedar Nothing in this section", "shall be construed", "to supersede section 4606(i) of title 50", ["(f)"], ["section 4606(i)", "this section", "title 50"]) := rfl

#print axioms shardTransport10319
end ca9dd48e4

-- Original draft: clause:sha256:9a493b8b2a0d6da56d48aa4aa70407fe5230fc7390aab241073fcefaf16ad2b8
-- 16 U.S.C. § 620c (kernel_status=pass)
namespace ce8adb58e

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

def rule : CanonicalRule := { modality := "P", actor := "authorized_state_programs_1_authorization", action := "submit", object := "program", conditions := ["actor_qualifier_of_new_state_programs_despite_subsection_c_the_governor_of_any_state", "adjunct_export", "adjunct_exports_set_forth", "adjunct_public_lands", "adjunct_respect", "cross_reference_a_plus_b_ensures_thatm_the_species_grades_b8447529", "locative_secretary_s_order", "locative_thatm_state_the_prohibition", "purpose_approval_thatm_a_implements", "recipient_secretary_of_commerce", "recipient_unprocessed_timber_originating", "scope_d"], exceptions := [], temporal := ["within_the_state_ism_representative_of_the_species_grades_plus_geographic_origin_of_timber_comprising_the_total_timber_sales_program_of_the_state"] }

theorem shardTransport10316 :
    readRule rule = ("P", "authorized_state_programs_1_authorization",
      "submit", "program",
      ["actor_qualifier_of_new_state_programs_despite_subsection_c_the_governor_of_any_state", "adjunct_export", "adjunct_exports_set_forth", "adjunct_public_lands", "adjunct_respect", "cross_reference_a_plus_b_ensures_thatm_the_species_grades_b8447529", "locative_secretary_s_order", "locative_thatm_state_the_prohibition", "purpose_approval_thatm_a_implements", "recipient_secretary_of_commerce", "recipient_unprocessed_timber_originating", "scope_d"], [],
      ["within_the_state_ism_representative_of_the_species_grades_plus_geographic_origin_of_timber_comprising_the_total_timber_sales_program_of_the_state"]) := rfl

#print axioms shardTransport10316
end ce8adb58e

-- Original draft: clause:sha256:fbc11640a92c2b93456b4c32fa24fad0722200589659b5f9109bb395f056d710
-- 16 U.S.C. § 620c (kernel_status=pass)
namespace cb29a023d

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

def rule : ConstitutiveRule := { preamble := "Existing authority not affected Nothing in sections 620 to 620j of this title", verb := "shall be construed", complement := "to limit the authority of the President or the United States Trade Representative to take action authorized by law to respond appropriately to any measures taken by a foreign government in connection with sections 620 to 620j of this title", scope := ["(l)"], crossRefs := ["this title"] }

theorem shardTransport10323 :
    readConstitutive rule = ("Existing authority not affected Nothing in sections 620 to 620j of this title", "shall be construed", "to limit the authority of the President or the United States Trade Representative to take action authorized by law to respond appropriately to any measures taken by a foreign government in connection with sections 620 to 620j of this title", ["(l)"], ["this title"]) := rfl

#print axioms shardTransport10323
end cb29a023d

-- Registration of usc:us:16:620c is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec620c
