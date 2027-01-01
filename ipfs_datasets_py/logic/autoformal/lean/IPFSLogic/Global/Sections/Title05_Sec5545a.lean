-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5545a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0acfc03a99297ad95f0b01bef6eef68d4627a568e4a759bc7129398173bf15bd
-- 5 U.S.C. § 5545a (kernel_status=pass)
namespace cef6b18a7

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

def rule : CanonicalRule := { modality := "O", actor := "involuntary_reduction", action := "be_a", object := "reduction", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_denial_of_certification", "locative_pay", "locative_pay_resulting", "purpose_purposes_of", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1841 :
    readRule rule = ("O", "involuntary_reduction",
      "be_a", "reduction",
      ["actor_qualifier_under_paragraph_1", "adjunct_denial_of_certification", "locative_pay", "locative_pay_resulting", "purpose_purposes_of", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1841
end cef6b18a7

-- Original draft: clause:sha256:1ea1885b1e3722fb3137248152290dcd91554548af1f1e0bbe3edad5fd515721
-- 5 U.S.C. § 5545a (kernel_status=pass)
namespace c88fcf787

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_personnel_management", "recipient_carry_out_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1849 :
    readRule rule = ("P", "office",
      "prescribe", "regulations",
      ["actor_qualifier_of_personnel_management", "recipient_carry_out_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1849
end c88fcf787

-- Original draft: clause:sha256:297a5d1ed7f01d959948ccfec1dbb33ce44a9f0fec875f6d9e016a90d0b456da
-- 5 U.S.C. § 5545a (kernel_status=pass)
namespace cae2ecf18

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

def rule : CanonicalRule := { modality := "O", actor := "criminal_investigator", action := "receive", object := "such_pay", conditions := ["actor_qualifier_whomarker_ism_eligible_for_availability_pay", "adjunct_agency_approved_sick_leave_alt_annual_leave_c", "adjunct_agency_ordered_travel_status_alt_d", "adjunct_excused_absence", "adjunct_pay", "purpose_relocation_purposes", "scope_1", "scope_f"], exceptions := [], temporal := ["during_any_period_such_investigator_ism_a_attending_agency_sanctioned_training_b"] }

theorem shardTransport1842 :
    readRule rule = ("O", "criminal_investigator",
      "receive", "such_pay",
      ["actor_qualifier_whomarker_ism_eligible_for_availability_pay", "adjunct_agency_approved_sick_leave_alt_annual_leave_c", "adjunct_agency_ordered_travel_status_alt_d", "adjunct_excused_absence", "adjunct_pay", "purpose_relocation_purposes", "scope_1", "scope_f"], [],
      ["during_any_period_such_investigator_ism_a_attending_agency_sanctioned_training_b"]) := rfl

#print axioms shardTransport1842
end cae2ecf18

-- Original draft: clause:sha256:30ed632b234faa61b2f9df06ba81a34fd01e9620ea274b7dd2b2ea85a1f80e6d
-- 5 U.S.C. § 5545a (kernel_status=pass)
namespace caf5cc419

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

def rule : CanonicalRule := { modality := "O", actor := "availability_pay", action := "be_paid", object := "paid", conditions := ["purpose_unscheduled_duty", "recipient_ensure_the_availability_of_the_investigator"], exceptions := [], temporal := [] }

theorem shardTransport1835 :
    readRule rule = ("O", "availability_pay",
      "be_paid", "paid",
      ["purpose_unscheduled_duty", "recipient_ensure_the_availability_of_the_investigator"], [],
      []) := rfl

#print axioms shardTransport1835
end caf5cc419

-- Original draft: clause:sha256:48ce1c08d9b6dee2dd8d131edb89937fe9ae01eee1071d982b303724f5730430
-- 5 U.S.C. § 5545a (kernel_status=pass)
namespace cd620f496

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["criminal investigator"], verb := "includes", body := "a special agent occupying a position under title II of if such special agent— (A) meets the definition of such term under paragraph (2) of subsection (a) (applied disregarding the parenthetical matter before subparagraph (A) thereof); and (B) such special agent satisfies the requirements of subsection (d) without taking into account any hours described in paragraph (2)(B) thereof", scope := ["(k)", "(1)", "For purposes of this section"], crossRefs := [] }

theorem shardTransport1851 :
    readDefinition rule = (["criminal investigator"], "includes", "a special agent occupying a position under title II of if such special agent— (A) meets the definition of such term under paragraph (2) of subsection (a) (applied disregarding the parenthetical matter before subparagraph (A) thereof); and (B) such special agent satisfies the requirements of subsection (d) without taking into account any hours described in paragraph (2)(B) thereof", ["(k)", "(1)", "For purposes of this section"], []) := rfl

#print axioms shardTransport1851
end cd620f496

-- Original draft: clause:sha256:50cc3e0376eeb2756e9dff38ed92e517d3d5cebff9a5ec71872e82e2b5ab6821
-- 5 U.S.C. § 5545a (kernel_status=pass)
namespace cd75823fa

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

def rule : CanonicalRule := { modality := "O", actor := "availability_pay_provided_toward_a_criminal_investigator", action := "be_paid", object := "instead_of_premium_pay_provided", conditions := ["cross_reference_section_5542", "manner_other_provisions_of_this_subchapter", "purpose_regularly_scheduled_overtime_work_asm_provided", "purpose_such_unscheduled_duty"], exceptions := ["exception_premium_pay"], temporal := [] }

theorem shardTransport1836 :
    readRule rule = ("O", "availability_pay_provided_toward_a_criminal_investigator",
      "be_paid", "instead_of_premium_pay_provided",
      ["cross_reference_section_5542", "manner_other_provisions_of_this_subchapter", "purpose_regularly_scheduled_overtime_work_asm_provided", "purpose_such_unscheduled_duty"], ["exception_premium_pay"],
      []) := rfl

#print axioms shardTransport1836
end cd75823fa

-- Original draft: clause:sha256:5620fae23b59996d45d00365c9de557bde38d0250c2eb5ed0ec374e0046f77a0
-- 5 U.S.C. § 5545a (kernel_status=pass)
namespace c3d24ac9e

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

def rule : CanonicalRule := { modality := "P", actor := "any_office", action := "elect", object := "non", conditions := ["actor_qualifier_of_inspector_general", "actor_qualifier_whichm_employs_fewer_thanm_5_criminal_investigators", "cross_reference_this_section", "recipient_cover_such_criminal_investigators", "scope_j"], exceptions := ["exception_despite_any_other_provision_of_this_section"], temporal := [] }

theorem shardTransport1850 :
    readRule rule = ("P", "any_office",
      "elect", "non",
      ["actor_qualifier_of_inspector_general", "actor_qualifier_whichm_employs_fewer_thanm_5_criminal_investigators", "cross_reference_this_section", "recipient_cover_such_criminal_investigators", "scope_j"], ["exception_despite_any_other_provision_of_this_section"],
      []) := rfl

#print axioms shardTransport1850
end c3d24ac9e

-- Original draft: clause:sha256:5b4e18198ac83dafd9987b4fafcb8c0f62336acc722d38582efc7b59bf492074
-- 5 U.S.C. § 5545a (kernel_status=pass)
namespace c03beec67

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

def rule : ConstitutiveRule := { preamble := "The provisions of subsections (a)–(h) providing for availability pay", verb := "shall apply", complement := "to any employee of the US Customs and Border Protection’s Air and Marine Operations, or any successor organization, who is a law enforcement officer as defined under section 5541(3)", scope := ["(i)"], crossRefs := ["section 5541(3)"] }

theorem shardTransport1847 :
    readConstitutive rule = ("The provisions of subsections (a)–(h) providing for availability pay", "shall apply", "to any employee of the US Customs and Border Protection’s Air and Marine Operations, or any successor organization, who is a law enforcement officer as defined under section 5541(3)", ["(i)"], ["section 5541(3)"]) := rfl

#print axioms shardTransport1847
end c03beec67

-- Original draft: clause:sha256:62bd0e4c37ee01f109e865d39135dccb48bd22e70abc2e84677204183bcf856d
-- 5 U.S.C. § 5545a (kernel_status=pass)
namespace c7625ebf1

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

def rule : ConstitutiveRule := { preamble := "Section 5545(c)", verb := "shall not apply", complement := "to any criminal investigator who is paid availability pay under this section", scope := ["(g)"], crossRefs := ["section 5545(c)", "this section"] }

theorem shardTransport1845 :
    readConstitutive rule = ("Section 5545(c)", "shall not apply", "to any criminal investigator who is paid availability pay under this section", ["(g)"], ["section 5545(c)", "this section"]) := rfl

#print axioms shardTransport1845
end c7625ebf1

-- Original draft: clause:sha256:6bc5319c391eec6f845f4ad46028a5cc94e020fe0f56c5c3a0b0eb171fd1fa5a
-- 5 U.S.C. § 5545a (kernel_status=pass)
namespace c1bf26279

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "prescribe", object := "regulations_necessary", conditions := ["actor_qualifier_of_a_law_enforcement_agency", "recipient_administer_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1840 :
    readRule rule = ("P", "head",
      "prescribe", "regulations_necessary",
      ["actor_qualifier_of_a_law_enforcement_agency", "recipient_administer_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1840
end c1bf26279

-- Original draft: clause:sha256:788f9422c3bb541a04b83d9b0877a495882416e6067c01084a3f02fdd7662590
-- 5 U.S.C. § 5545a (kernel_status=pass)
namespace c366f773e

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

def rule : ConstitutiveRule := { preamble := "For the purpose of this section, , and section 13(a)(16) and (b)(30) of the Fair Labor Standards Act of 1938 ( and (b)(30)), such employee", verb := "shall be deemed", complement := "to be a criminal investigator as defined in this section", scope := [], crossRefs := ["section 13(a)(16)", "this section"] }

theorem shardTransport1848 :
    readConstitutive rule = ("For the purpose of this section, , and section 13(a)(16) and (b)(30) of the Fair Labor Standards Act of 1938 ( and (b)(30)), such employee", "shall be deemed", "to be a criminal investigator as defined in this section", [], ["section 13(a)(16)", "this section"]) := rfl

#print axioms shardTransport1848
end c366f773e

-- Original draft: clause:sha256:a7009d9557a1b192fd8794125f1f53e86e95717984b6de3b0a800d98d18eb827
-- 5 U.S.C. § 5545a (kernel_status=pass)
namespace cc470153a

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

def rule : ConstitutiveRule := { preamble := "An investigator", verb := "shall be considered", complement := "to be available when the investigator cannot reasonably and generally be accessible due to a status or assignment which is the result of an agency direction, order, or approval as provided under subsection (f)(1)", scope := ["(4)"], crossRefs := [] }

theorem shardTransport1838 :
    readConstitutive rule = ("An investigator", "shall be considered", "to be available when the investigator cannot reasonably and generally be accessible due to a status or assignment which is the result of an agency direction, order, or approval as provided under subsection (f)(1)", ["(4)"], []) := rfl

#print axioms shardTransport1838
end cc470153a

-- Original draft: clause:sha256:cc653110892804fff97431ecb47338dec64c57a78347dc1657f94a3824790406
-- 5 U.S.C. § 5545a (kernel_status=pass)
namespace c0b197328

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

def rule : CanonicalRule := { modality := "P", actor := "agencies_alt_departments", action := "provide", object := "availability_pay", conditions := ["locative_first_year_of_service", "recipient_investigators", "scope_2"], exceptions := ["exception_despite_paragraph_1_a"], temporal := ["during_training_whichm_ism_considered_initial_basic_training_usually_provided"] }

theorem shardTransport1843 :
    readRule rule = ("P", "agencies_alt_departments",
      "provide", "availability_pay",
      ["locative_first_year_of_service", "recipient_investigators", "scope_2"], ["exception_despite_paragraph_1_a"],
      ["during_training_whichm_ism_considered_initial_basic_training_usually_provided"]) := rfl

#print axioms shardTransport1843
end c0b197328

-- Original draft: clause:sha256:e74504c6d24288254c5a6fcff7d69c796a58b2caff89e3d774c6c2557318ef90
-- 5 U.S.C. § 5545a (kernel_status=pass)
namespace c045248f1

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

def rule : CanonicalRule := { modality := "O", actor := "criminal_investigator_receiving_availability_pay", action := "make", object := "annual_certification", conditions := ["actor_quantifier_a9531f640279", "cross_reference_3af760eed0d3", "manner_804afa53705b", "recipient_9b5735f92fc9", "recipient_bd91b9296ce5", "recipient_deec36cd221a", "scope_82386a7ffd73", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1839 :
    readRule rule = ("O", "criminal_investigator_receiving_availability_pay",
      "make", "annual_certification",
      ["actor_quantifier_a9531f640279", "cross_reference_3af760eed0d3", "manner_804afa53705b", "recipient_9b5735f92fc9", "recipient_bd91b9296ce5", "recipient_deec36cd221a", "scope_82386a7ffd73", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1839
end c045248f1

-- Original draft: clause:sha256:e8f2c6b71f38e5a18a554a5dfb123247b3cd4549fed00f20b9998619549c25a1
-- 5 U.S.C. § 5545a (kernel_status=pass)
namespace cd43a54b4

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

def rule : CanonicalRule := { modality := "O", actor := "criminal_investigator", action := "be_paid", object := "availability_pay", conditions := ["condition_average_of_hours_described_under_paragraph_2_a_194d4923", "condition_average_of_hours_described_under_paragraph_2_a_plus_b_ism_equal", "recipient_alt_greater_thanm_2_hours", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1837 :
    readRule rule = ("O", "criminal_investigator",
      "be_paid", "availability_pay",
      ["condition_average_of_hours_described_under_paragraph_2_a_194d4923", "condition_average_of_hours_described_under_paragraph_2_a_plus_b_ism_equal", "recipient_alt_greater_thanm_2_hours", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1837
end cd43a54b4

-- Original draft: clause:sha256:ea1b143559e4a6d9701e0672f0281a497de691b6397db121b39ee1e98820982c
-- 5 U.S.C. § 5545a (kernel_status=pass)
namespace c81f9f7c4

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

def rule : CanonicalRule := { modality := "O", actor := "criminal_investigator", action := "be_paid", object := "availability_pay", conditions := ["actor_quantifier_a9531f640279", "cross_reference_03870c04d399", "object_qualifier_937e93f822cc", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1834 :
    readRule rule = ("O", "criminal_investigator",
      "be_paid", "availability_pay",
      ["actor_quantifier_a9531f640279", "cross_reference_03870c04d399", "object_qualifier_937e93f822cc", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1834
end c81f9f7c4

-- Original draft: clause:sha256:ee0f96361134d97d82a1a6295ee120b30a39613d5a1dc8cfc47e4a34bf624043
-- 5 U.S.C. § 5545a (kernel_status=pass)
namespace c25ad4be8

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

def rule : CanonicalRule := { modality := "P", actor := "agencies_alt_departments", action := "provide", object := "availability_pay", conditions := ["adjunct_excused_absence", "adjunct_pay", "condition_on_excused_absence_with_pay", "condition_when", "locative_paragraph_1_d", "recipient_investigators", "scope_3"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport1844 :
    readRule rule = ("P", "agencies_alt_departments",
      "provide", "availability_pay",
      ["adjunct_excused_absence", "adjunct_pay", "condition_on_excused_absence_with_pay", "condition_when", "locative_paragraph_1_d", "recipient_investigators", "scope_3"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport1844
end c25ad4be8

-- Original draft: clause:sha256:ff8893ba30d299231e569149d79d13435bb1771448b29f059093f24ebfe65675
-- 5 U.S.C. § 5545a (kernel_status=pass)
namespace c6ef0c2e9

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

def rule : EnumeratedObligationRule := { preamble := "Availability pay under this section", verb := "shall be", items := ["(1) 25 percent of the rate of basic pay for the position", "(2) treated as part of the basic pay for purposes of— (A) sections 5595(c), 8114(e), 8331(3), and 8704(c)", "(B) such other purposes as may be expressly provided for by law or as the Office of Personnel Management may by regulation prescribe"], scope := ["(h)"], crossRefs := ["this section"] }

theorem shardTransport1846 :
    readEnumerated rule = ("Availability pay under this section", "shall be", ["(1) 25 percent of the rate of basic pay for the position", "(2) treated as part of the basic pay for purposes of— (A) sections 5595(c), 8114(e), 8331(3), and 8704(c)", "(B) such other purposes as may be expressly provided for by law or as the Office of Personnel Management may by regulation prescribe"], ["(h)"], ["this section"]) := rfl

#print axioms shardTransport1846
end c6ef0c2e9

-- Registration of usc:us:5:5545a is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5545a
