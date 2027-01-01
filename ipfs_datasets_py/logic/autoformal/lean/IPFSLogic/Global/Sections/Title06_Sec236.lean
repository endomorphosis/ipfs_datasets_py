-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec236
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e35e93e76be9bb2e8af584b9e660ffe52575effa42878bde76854ac04772641
-- 6 U.S.C. § 236 (kernel_status=pass)
namespace c69d413aa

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation", action := "evaluate", object := "in_consultation", conditions := ["actor_qualifier_of_consular_officers_the_secretary_of_state", "adjunct_respect", "adjunct_secretary_asm_deemed_appropriate", "manner_performance_standards_developed", "manner_secretary", "manner_secretary_the_performance_of_consular_officers", "purpose_these_procedures", "purpose_visas", "recipient_processing_plus_adjudication_of_applications", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport859 :
    readRule rule = ("O", "evaluation",
      "evaluate", "in_consultation",
      ["actor_qualifier_of_consular_officers_the_secretary_of_state", "adjunct_respect", "adjunct_secretary_asm_deemed_appropriate", "manner_performance_standards_developed", "manner_secretary", "manner_secretary_the_performance_of_consular_officers", "purpose_these_procedures", "purpose_visas", "recipient_processing_plus_adjudication_of_applications", "scope_3"], [],
      []) := rfl

#print axioms shardTransport859
end c69d413aa

-- Original draft: clause:sha256:4003e6a72bc0edef05672992167497be319674d4e86633fc8a2adea50271bd0b
-- 6 U.S.C. § 236 (kernel_status=pass)
namespace c7c3facd3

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

def rule : ConstitutiveRule := { preamble := "Construction regarding delegation of authority Nothing in this section", verb := "shall be construed", complement := "to affect any delegation of authority to the Secretary of State by the President pursuant to any proclamation issued under section 212(f) of the Immigration and Nationality Act ( ), consistent with the Secretary of Homeland Security’s authority to refuse visas in accordance with law", scope := ["(2)"], crossRefs := ["section 212(f)", "this section"] }

theorem shardTransport857 :
    readConstitutive rule = ("Construction regarding delegation of authority Nothing in this section", "shall be construed", "to affect any delegation of authority to the Secretary of State by the President pursuant to any proclamation issued under section 212(f) of the Immigration and Nationality Act ( ), consistent with the Secretary of Homeland Security’s authority to refuse visas in accordance with law", ["(2)"], ["section 212(f)", "this section"]) := rfl

#print axioms shardTransport857
end c7c3facd3

-- Original draft: clause:sha256:4914f654b8ad23b1a8e98b57e1f6c8b08bf1bd57bbff5385b57fe00ed6b31626
-- 6 U.S.C. § 236 (kernel_status=pass)
namespace c1a7f808b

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

def rule : CanonicalRule := { modality := "O", actor := "on_site_personnel", action := "review", object := "all_visa_applications_prior", conditions := ["actor_qualifier_of_the_department_of_homeland_security", "recipient_adjudication"], exceptions := [], temporal := [] }

theorem shardTransport865 :
    readRule rule = ("O", "on_site_personnel",
      "review", "all_visa_applications_prior",
      ["actor_qualifier_of_the_department_of_homeland_security", "recipient_adjudication"], [],
      []) := rfl

#print axioms shardTransport865
end c1a7f808b

-- Original draft: clause:sha256:58476382326b10e465520902f61e1291d1ea93ca54c73e29c4d50e2ca89d81da
-- 6 U.S.C. § 236 (kernel_status=pass)
namespace c91eb63f3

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

def rule : CanonicalRule := { modality := "O", actor := "study_regarding_use", action := "conduct", object := "study_of_the_role_of_foreign_nationals", conditions := ["actor_qualifier_of_foreign_nationals_1_in_general_the_secretary_of_homeland_security", "locative_granting_alt_refusal_of_visas_plus_other_documents_authorizing_entry_of_aliens", "locative_united_states", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport863 :
    readRule rule = ("O", "study_regarding_use",
      "conduct", "study_of_the_role_of_foreign_nationals",
      ["actor_qualifier_of_foreign_nationals_1_in_general_the_secretary_of_homeland_security", "locative_granting_alt_refusal_of_visas_plus_other_documents_authorizing_entry_of_aliens", "locative_united_states", "scope_g"], [],
      []) := rfl

#print axioms shardTransport863
end c91eb63f3

-- Original draft: clause:sha256:5f2ebc1a3f59f99b8069a8a45f0985da7129618c8205ffebea32b1d60a768228
-- 6 U.S.C. § 236 (kernel_status=pass)
namespace c8627ad4f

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "direct", object := "consular_officer", conditions := ["actor_qualifier_of_the_secretary_of_state_1_in_general_e465a59c", "condition_secretary_of_state_deems_such_refusal_necessary_alt_53f1dc78", "condition_secretary_of_state_deems_such_refusal_necessary_alt_advisable", "locative_foreign_policy_alt_security_interests_of_the_united_states", "recipient_alien", "recipient_refuse_a_visa", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport855 :
    readRule rule = ("P", "authority",
      "direct", "consular_officer",
      ["actor_qualifier_of_the_secretary_of_state_1_in_general_e465a59c", "condition_secretary_of_state_deems_such_refusal_necessary_alt_53f1dc78", "condition_secretary_of_state_deems_such_refusal_necessary_alt_advisable", "locative_foreign_policy_alt_security_interests_of_the_united_states", "recipient_alien", "recipient_refuse_a_visa", "scope_c"], [],
      []) := rfl

#print axioms shardTransport855
end c8627ad4f

-- Original draft: clause:sha256:82cc8aff84a2da390e185ac8bcf616859034f84ba215b1f18a001d0c5d0dd9c1
-- 6 U.S.C. § 236 (kernel_status=pass)
namespace cc8734c7c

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

def rule : EnumeratedObligationRule := { preamble := "Report Not later than 1 year after November 25, 2002 , the Secretary and the Secretary of State", verb := "shall submit to Congress", items := ["(A) a report on the implementation of this subsection", "(B) any legislative proposals necessary to further the objectives of this subsection"], scope := ["(7)"], crossRefs := ["this subsection"] }

theorem shardTransport861 :
    readEnumerated rule = ("Report Not later than 1 year after November 25, 2002 , the Secretary and the Secretary of State", "shall submit to Congress", ["(A) a report on the implementation of this subsection", "(B) any legislative proposals necessary to further the objectives of this subsection"], ["(7)"], ["this subsection"]) := rfl

#print axioms shardTransport861
end cc8734c7c

-- Original draft: clause:sha256:9498edf16757ddaa75b46cda8f9647dfc595e8869026978199e6c231a2ea2680
-- 6 U.S.C. § 236 (kernel_status=pass)
namespace c12e12158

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

def rule : ConstitutiveRule := { preamble := "No creation of private right of action Nothing in this section", verb := "shall be construed", complement := "to create or authorize a private right of action to challenge a decision of a consular officer or other United States official or employee to grant or deny a visa", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport862 :
    readConstitutive rule = ("No creation of private right of action Nothing in this section", "shall be construed", "to create or authorize a private right of action to challenge a decision of a consular officer or other United States official or employee to grant or deny a visa", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport862
end c12e12158

-- Original draft: clause:sha256:9ea7c4453c16c8fbb25fcbd63c5825e5221032c804ce7cbf21f11bf96b834fb2
-- 6 U.S.C. § 236 (kernel_status=pass)
namespace cc424c7e3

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

def rule : CanonicalRule := { modality := "O", actor := "functions_employees_assigned", action := "perform", object := "following_functions_a_provide_expert_advice_plus_training", conditions := ["actor_qualifier_under_paragraph_1", "recipient_adjudication_of_individual_visa_applications_alt_classes_of_applications", "recipient_consular_officers_regarding_specific_security_threats_relating", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport858 :
    readRule rule = ("O", "functions_employees_assigned",
      "perform", "following_functions_a_provide_expert_advice_plus_training",
      ["actor_qualifier_under_paragraph_1", "recipient_adjudication_of_individual_visa_applications_alt_classes_of_applications", "recipient_consular_officers_regarding_specific_security_threats_relating", "scope_2"], [],
      []) := rfl

#print axioms shardTransport858
end cc424c7e3

-- Original draft: clause:sha256:a9a7fa84a238c275f65fa1bf31b6092f7f43e89913338371bcf5cc230bbf2619
-- 6 U.S.C. § 236 (kernel_status=pass)
namespace c9dd59130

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

def rule : CanonicalRule := { modality := "P", actor := "permanent_assignment_participation", action := "be_assigned", object := "permanently", conditions := ["actor_qualifier_described_in_paragraph_2", "adjunct_country_specific_alt_regional_responsibility", "condition_appropriate", "condition_appropriate_employees_of_the_department_assigned", "locative_terrorist_lookout_committee", "recipient_overseas_diplomatic_alt_consular_posts", "recipient_perform_functions", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport860 :
    readRule rule = ("P", "permanent_assignment_participation",
      "be_assigned", "permanently",
      ["actor_qualifier_described_in_paragraph_2", "adjunct_country_specific_alt_regional_responsibility", "condition_appropriate", "condition_appropriate_employees_of_the_department_assigned", "locative_terrorist_lookout_committee", "recipient_overseas_diplomatic_alt_consular_posts", "recipient_perform_functions", "scope_5"], [],
      []) := rfl

#print axioms shardTransport860
end c9dd59130

-- Original draft: clause:sha256:ab87623edcde2af9767e754d33a27aa49b413309ba97a5de2621445236505eba
-- 6 U.S.C. § 236 (kernel_status=pass)
namespace c555340e5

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

def rule : ConstitutiveRule := { preamble := "Construction regarding authority Nothing in this section, consistent with the Secretary of Homeland Security’s authority to refuse visas in accordance with law,", verb := "shall be construed", complement := "as affecting the authorities of the Secretary of State under the following provisions of law: (A) Section 101(a)(15)(A) of the Immigration and Nationality Act ( )", scope := ["(2)"], crossRefs := ["section 101(a)(15)(a)", "this section"] }

theorem shardTransport856 :
    readConstitutive rule = ("Construction regarding authority Nothing in this section, consistent with the Secretary of Homeland Security’s authority to refuse visas in accordance with law,", "shall be construed", "as affecting the authorities of the Secretary of State under the following provisions of law: (A) Section 101(a)(15)(A) of the Immigration and Nationality Act ( )", ["(2)"], ["section 101(a)(15)(a)", "this section"]) := rfl

#print axioms shardTransport856
end c555340e5

-- Original draft: clause:sha256:fa13ddc39f7a64af943ac6fb7d147dc28ed39ca02849c912748bbd90dc5c67b1
-- 6 U.S.C. § 236 (kernel_status=pass)
namespace cbced3f60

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

def rule : CanonicalRule := { modality := "O", actor := "study", action := "address", object := "following_a_the_proper_role", conditions := ["adjunct_such_grants_plus_refusals", "condition_any", "condition_any_of_foreign_nationals", "locative_process_of_rendering_decisions"], exceptions := [], temporal := [] }

theorem shardTransport864 :
    readRule rule = ("O", "study",
      "address", "following_a_the_proper_role",
      ["adjunct_such_grants_plus_refusals", "condition_any", "condition_any_of_foreign_nationals", "locative_process_of_rendering_decisions"], [],
      []) := rfl

#print axioms shardTransport864
end cbced3f60

-- Registration of usc:us:6:236 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec236
