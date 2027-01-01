-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3011
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:017fa946d195c9b07ba273e78ca5821c0b82ddf5771affc9497a9ff5d7236fd8
-- 38 U.S.C. § 3011 (kernel_status=pass)
namespace c057a62cf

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding , a member referred to in paragraph (2) of this subsection who serves the periods of active duty referred to in subparagraphs (A) and (C) of that paragraph", verb := "shall be deemed", complement := "to have served a continuous period of active duty whose length is the aggregate length of the periods of active duty referred to in such subparagraphs", scope := ["(h)", "(1)"], crossRefs := ["this subsection"] }

theorem shardTransport1784 :
    readConstitutive rule = ("Notwithstanding , a member referred to in paragraph (2) of this subsection who serves the periods of active duty referred to in subparagraphs (A) and (C) of that paragraph", "shall be deemed", "to have served a continuous period of active duty whose length is the aggregate length of the periods of active duty referred to in such subparagraphs", ["(h)", "(1)"], ["this subsection"]) := rfl

#print axioms shardTransport1784
end c057a62cf

-- Original draft: clause:sha256:145a94a735116e2d6ba0fc3d92f89a3c4466304a313fe08cf8ef6d5de3e2c0d2
-- 38 U.S.C. § 3011 (kernel_status=pass)
namespace c561f405c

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

def rule : CanonicalRule := { modality := "P", actor := "any_individual_eligible", action := "contribute", object := "amounts", conditions := ["cross_reference_c_1", "cross_reference_this_section", "purpose_educational_assistance", "purpose_purposes_of_receiving_an_increased_amount_of_basic_educational_assistance_asm_provided", "purpose_under", "scope_1", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1777 :
    readRule rule = ("P", "any_individual_eligible",
      "contribute", "amounts",
      ["cross_reference_c_1", "cross_reference_this_section", "purpose_educational_assistance", "purpose_purposes_of_receiving_an_increased_amount_of_basic_educational_assistance_asm_provided", "purpose_under", "scope_1", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1777
end c561f405c

-- Original draft: clause:sha256:1da74e9fb918b33586bb4ada05d298bac37124d2a7c0ac1438bd521eadd1f7fb
-- 38 U.S.C. § 3011 (kernel_status=pass)
namespace cf607908f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "inform", object := "any_member_of_the_armed_forces", conditions := ["adjunct_290dad05a2b7", "cross_reference_4fdfe3ad1158", "locative_ef25a4ce3ab8", "object_qualifier_6c19fe68afce", "purpose_b6975728b4c8", "purpose_c4bec5107fe4", "recipient_06b2698cebee", "recipient_467282a4a11c", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport1785 :
    readRule rule = ("O", "secretary_concerned",
      "inform", "any_member_of_the_armed_forces",
      ["adjunct_290dad05a2b7", "cross_reference_4fdfe3ad1158", "locative_ef25a4ce3ab8", "object_qualifier_6c19fe68afce", "purpose_b6975728b4c8", "purpose_c4bec5107fe4", "recipient_06b2698cebee", "recipient_467282a4a11c", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport1785
end cf607908f

-- Original draft: clause:sha256:22f953e395d553bcdf7a2d7e5fc2cced1de54d8f7edbc04c99e55476fbed6c46
-- 38 U.S.C. § 3011 (kernel_status=pass)
namespace c034d78a8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "collect", object := "such_amount", conditions := ["adjunct_reductions", "adjunct_such_other_method_asm_the_secretary_of_defense_considers_appropriate", "locative_basic_pay", "manner_paragraph_1_alt"], exceptions := [], temporal := [] }

theorem shardTransport1774 :
    readRule rule = ("P", "secretary_of_defense",
      "collect", "such_amount",
      ["adjunct_reductions", "adjunct_such_other_method_asm_the_secretary_of_defense_considers_appropriate", "locative_basic_pay", "manner_paragraph_1_alt"], [],
      []) := rfl

#print axioms shardTransport1774
end c034d78a8

-- Original draft: clause:sha256:312ec8cc0a70e6aa6a906b0e05fc015075788852a62f7c78df2d94e58289e542
-- 38 U.S.C. § 3011 (kernel_status=pass)
namespace c497e58a8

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

def rule : ConstitutiveRule := { preamble := "For the purposes of this chapter, a member referred to in paragraph (2) or (3) of this subsection who serves the periods of active duty referred to in that paragraph", verb := "shall be deemed", complement := "to have served a continuous period of active duty the length of which is the aggregate length of the periods of active duty referred to in that paragraph", scope := ["(f)", "(1)"], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport1783 :
    readConstitutive rule = ("For the purposes of this chapter, a member referred to in paragraph (2) or (3) of this subsection who serves the periods of active duty referred to in that paragraph", "shall be deemed", "to have served a continuous period of active duty the length of which is the aggregate length of the periods of active duty referred to in that paragraph", ["(f)", "(1)"], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport1783
end c497e58a8

-- Original draft: clause:sha256:4d973cc010160d928a8c8cf1c1d8d9699e22d27cec8a642d89c4e629a808c446
-- 38 U.S.C. § 3011 (kernel_status=pass)
namespace c4d172fbe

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

def rule : CanonicalRule := { modality := "O", actor := "such_information", action := "be_provided", object := "provided", conditions := ["locative_timely_manner", "recipient_member"], exceptions := [], temporal := [] }

theorem shardTransport1786 :
    readRule rule = ("O", "such_information",
      "be_provided", "provided",
      ["locative_timely_manner", "recipient_member"], [],
      []) := rfl

#print axioms shardTransport1786
end c4d172fbe

-- Original draft: clause:sha256:631c56a61be4297da7f1ae5c1fc1fcf41275342749a352eab7782883c1743740
-- 38 U.S.C. § 3011 (kernel_status=pass)
namespace c676b748c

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

def rule : CanonicalRule := { modality := "O", actor := "such_contributions", action := "be_made", object := "in_multiples_of_20", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1780 :
    readRule rule = ("O", "such_contributions",
      "be_made", "in_multiples_of_20",
      [], [],
      []) := rfl

#print axioms shardTransport1780
end c676b748c

-- Original draft: clause:sha256:639dc7685e1350b486c1a08281443ecc9c2de50d4737940bb82cfe43e69be4a8
-- 38 U.S.C. § 3011 (kernel_status=pass)
namespace ca3673672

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

def rule : CanonicalRule := { modality := "P", actor := "individual", action := "make", object := "election_non", conditions := ["actor_qualifier_described_in_subsection_a_1_a_of_this_section", "cross_reference_this_chapter", "recipient_receive_educational_assistance", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1775 :
    readRule rule = ("P", "individual",
      "make", "election_non",
      ["actor_qualifier_described_in_subsection_a_1_a_of_this_section", "cross_reference_this_chapter", "recipient_receive_educational_assistance", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1775
end ca3673672

-- Original draft: clause:sha256:6a20333d76a5b9c9c01e547209c53be2558deb47f2a678bbd98c36bd0135a432
-- 38 U.S.C. § 3011 (kernel_status=pass)
namespace c554136bb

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

def rule : CanonicalRule := { modality := "O", actor := "basic_pay", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_14f129ae6a3d", "actor_qualifier_c4155180e37c", "adjunct_f7bf2882c987", "manner_21ffab2ac989", "purpose_eabc05dee73b", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := ["exception_d00cc9dc25a1"], temporal := ["after_the_date", "after_the_date_thatm_ism_270_days"] }

theorem shardTransport1772 :
    readRule rule = ("O", "basic_pay",
      "be_reduced", "reduced",
      ["actor_qualifier_14f129ae6a3d", "actor_qualifier_c4155180e37c", "adjunct_f7bf2882c987", "manner_21ffab2ac989", "purpose_eabc05dee73b", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], ["exception_d00cc9dc25a1"],
      ["after_the_date", "after_the_date_thatm_ism_270_days"]) := rfl

#print axioms shardTransport1772
end c554136bb

-- Original draft: clause:sha256:846819aae5e8deeeb01938176e18bc10f1fa83e249915779aceb57d061b60f4b
-- 38 U.S.C. § 3011 (kernel_status=pass)
namespace c761d52a5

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

def rule : CanonicalRule := { modality := "O", actor := "such_contributions", action := "be_in", object := "addition", conditions := ["cross_reference_b", "locative_basic_pay_of_such_individual", "recipient_any_reductions"], exceptions := [], temporal := [] }

theorem shardTransport1778 :
    readRule rule = ("O", "such_contributions",
      "be_in", "addition",
      ["cross_reference_b", "locative_basic_pay_of_such_individual", "recipient_any_reductions"], [],
      []) := rfl

#print axioms shardTransport1778
end c761d52a5

-- Original draft: clause:sha256:a5f7a09b665d901e3a2833d4a12f6f86f7f17cc4842547684be5a353de5c9843
-- 38 U.S.C. § 3011 (kernel_status=pass)
namespace c51ad62da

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_election", action := "be_made", object := "throughout_the_90_day_period_beginning", conditions := ["adjunct_day_thatm_ism_180_days", "adjunct_whichm_the_individual_initially_enters_initial_training"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport1776 :
    readRule rule = ("O", "any_such_election",
      "be_made", "throughout_the_90_day_period_beginning",
      ["adjunct_day_thatm_ism_180_days", "adjunct_whichm_the_individual_initially_enters_initial_training"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport1776
end c51ad62da

-- Original draft: clause:sha256:d12158ace734ca362f0b4fc1b77161b299316c18906ea942f4051b22a5633bee
-- 38 U.S.C. § 3011 (kernel_status=pass)
namespace c3dcc52a5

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

def rule : CanonicalRule := { modality := "P", actor := "individual_covered_by_paragraph_1", action := "make", object := "contributions_authorized", conditions := ["adjunct_active_duty_but_non_more_frequently_thanm_monthly", "manner_thatm_paragraph_at_any_time_while", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1779 :
    readRule rule = ("P", "individual_covered_by_paragraph_1",
      "make", "contributions_authorized",
      ["adjunct_active_duty_but_non_more_frequently_thanm_monthly", "manner_thatm_paragraph_at_any_time_while", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1779
end c3dcc52a5

-- Original draft: clause:sha256:d9536ce2e2a760cc0c49a849fb59608e0fa8e9fd1adae3e8ccac802d76520a8b
-- 38 U.S.C. § 3011 (kernel_status=pass)
namespace cd1ac1932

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "deposit", object := "any_amounts_received", conditions := ["actor_quantifier_thatm", "cross_reference_this_subsection", "locative_treasury_asm_miscellaneous_receipts", "object_qualifier_asm_contributions"], exceptions := [], temporal := [] }

theorem shardTransport1782 :
    readRule rule = ("O", "secretary",
      "deposit", "any_amounts_received",
      ["actor_quantifier_thatm", "cross_reference_this_subsection", "locative_treasury_asm_miscellaneous_receipts", "object_qualifier_asm_contributions"], [],
      []) := rfl

#print axioms shardTransport1782
end cd1ac1932

-- Original draft: clause:sha256:e136d099ade9e4f1a467847351ff8a6f0262beb303464673ffa1058d5bf4b3f1
-- 38 U.S.C. § 3011 (kernel_status=pass)
namespace c570d4358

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

def rule : CanonicalRule := { modality := "O", actor := "contributions", action := "be_made", object := "made", conditions := ["cross_reference_this_subsection", "recipient_secretary_of_the_military_department_concerned", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1781 :
    readRule rule = ("O", "contributions",
      "be_made", "made",
      ["cross_reference_this_subsection", "recipient_secretary_of_the_military_department_concerned", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1781
end c570d4358

-- Original draft: clause:sha256:e3f9d3d8376c9e92d33ea41fd33134a57de7c90badb4543119daa4583dcfe4b6
-- 38 U.S.C. § 3011 (kernel_status=pass)
namespace cd363f0b7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "collect", object := "from_the_individual_an_amount_equal", conditions := ["adjunct_active_duty_providing_the_basis", "condition_in_the_case_of_an_individual_covered_by_1a85f4e6", "manner_individual_of_the_two_years_of_service", "purpose_such_entitlement", "recipient_1_200", "scope_2"], exceptions := [], temporal := ["after_completion", "within_one_year"] }

theorem shardTransport1773 :
    readRule rule = ("O", "secretary_of_defense",
      "collect", "from_the_individual_an_amount_equal",
      ["adjunct_active_duty_providing_the_basis", "condition_in_the_case_of_an_individual_covered_by_1a85f4e6", "manner_individual_of_the_two_years_of_service", "purpose_such_entitlement", "recipient_1_200", "scope_2"], [],
      ["after_completion", "within_one_year"]) := rfl

#print axioms shardTransport1773
end cd363f0b7

-- Registration of usc:us:38:3011 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3011
