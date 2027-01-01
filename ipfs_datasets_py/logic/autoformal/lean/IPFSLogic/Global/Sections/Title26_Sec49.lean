-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec49
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1eab9db0559e539b6df09867d7193d440e8c440a8b412157a84411ab17063c36
-- 26 U.S.C. § 49 (kernel_status=pass)
namespace c1a06f929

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

def rule : ConstitutiveRule := { preamble := "Special rule for certain recourse financing of S corporation A shareholder of an S corporation", verb := "shall be treated", complement := "as liable for his allocable share of any financing provided by a qualified person to such corporation if— (I) such financing is recourse financing (determined at the corporate level), and (II) such financing is provided with respect to qualified business property of such corporation", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport6298 :
    readConstitutive rule = ("Special rule for certain recourse financing of S corporation A shareholder of an S corporation", "shall be treated", "as liable for his allocable share of any financing provided by a qualified person to such corporation if— (I) such financing is recourse financing (determined at the corporate level), and (II) such financing is provided with respect to qualified business property of such corporation", ["(ii)"], []) := rfl

#print axioms shardTransport6298
end c1a06f929

-- Original draft: clause:sha256:2ebfbff40a0293d93be8d58b3cc3d07ab6c148443696bd68b876ba299a72858e
-- 26 U.S.C. § 49 (kernel_status=pass)
namespace cddd98416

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

def rule : CanonicalRule := { modality := "O", actor := "manner_in", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_524c5022d1a7", "condition_4ec11129c9c3", "condition_874bba7534b6", "condition_fc7864b21532", "cross_reference_0eb0cafaa992", "cross_reference_8c134394c761", "locative_1098114cfd7a", "locative_4ce9a8914dc0", "locative_64103a97b888", "locative_a2cef3ee35c1", "locative_fc07194d7e24", "manner_577dcb6655bd", "manner_b288a65caffd", "manner_b886140239c8", "object_qualifier_f4bf9f7fcbed", "purpose_129ee709ca59", "purpose_67715490db15", "recipient_663ea1bfffe5", "recipient_ae85adfd9487", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport6301 :
    readRule rule = ("O", "manner_in",
      "be_taken", "into_account",
      ["actor_qualifier_524c5022d1a7", "condition_4ec11129c9c3", "condition_874bba7534b6", "condition_fc7864b21532", "cross_reference_0eb0cafaa992", "cross_reference_8c134394c761", "locative_1098114cfd7a", "locative_4ce9a8914dc0", "locative_64103a97b888", "locative_a2cef3ee35c1", "locative_fc07194d7e24", "manner_577dcb6655bd", "manner_b288a65caffd", "manner_b886140239c8", "object_qualifier_f4bf9f7fcbed", "purpose_129ee709ca59", "purpose_67715490db15", "recipient_663ea1bfffe5", "recipient_ae85adfd9487", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport6301
end cddd98416

-- Original draft: clause:sha256:41e4ddde86431f2a4bb619f3f6e3d9b20341ee31d37557a375fdeaf9e15f3a15
-- 26 U.S.C. § 49 (kernel_status=pass)
namespace ce50050c4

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

def rule : CanonicalRule := { modality := "O", actor := "increases", action := "be_increased", object := "increased", conditions := ["adjunct_reducing_the_credit_base_asm_defined", "adjunct_respect", "condition_asm_of_the_close_of_the_taxable_year_e5e4592c", "cross_reference_section_38", "cross_reference_this_chapter", "locative_account", "locative_amount_of_nonqualified_nonrecourse_financing", "locative_credits_allowed", "locative_general", "locative_nonqualified_nonrecourse_financing_1", "locative_subsection_a_1_c_taken", "manner_amount_equal", "manner_amount_of_such_net_increase", "purpose_all_prior_taxable_years_whichm_wouldm_havem_resulted", "purpose_such_taxable_year", "recipient_aggregate_decrease", "recipient_any_property", "recipient_such_property", "recipient_taxpayer", "recipient_whichm_subsection_a_1_applied_then_the_tax", "scope_b"], exceptions := [], temporal := ["within_the_meaning_of_subsection_a_1"] }

theorem shardTransport6303 :
    readRule rule = ("O", "increases",
      "be_increased", "increased",
      ["adjunct_reducing_the_credit_base_asm_defined", "adjunct_respect", "condition_asm_of_the_close_of_the_taxable_year_e5e4592c", "cross_reference_section_38", "cross_reference_this_chapter", "locative_account", "locative_amount_of_nonqualified_nonrecourse_financing", "locative_credits_allowed", "locative_general", "locative_nonqualified_nonrecourse_financing_1", "locative_subsection_a_1_c_taken", "manner_amount_equal", "manner_amount_of_such_net_increase", "purpose_all_prior_taxable_years_whichm_wouldm_havem_resulted", "purpose_such_taxable_year", "recipient_aggregate_decrease", "recipient_any_property", "recipient_such_property", "recipient_taxpayer", "recipient_whichm_subsection_a_1_applied_then_the_tax", "scope_b"], [],
      ["within_the_meaning_of_subsection_a_1"]) := rfl

#print axioms shardTransport6303
end ce50050c4

-- Original draft: clause:sha256:4bcd62cb06b7f13a98dc067f55b7a47a37bc95be9a4f57526b73323198b68c9a
-- 26 U.S.C. § 49 (kernel_status=pass)
namespace cc3bdda88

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

def rule : ConstitutiveRule := { preamble := "Property to which paragraph applies This paragraph applies to any property which— (i) is placed in service during the taxable year by a taxpayer described in section 465(a)(1), and (ii) is used in connection with an activity with respect to which any loss", verb := "is subject to", complement := "limitation under section 465", scope := ["(B)"], crossRefs := ["section 465", "section 465(a)(1)"] }

theorem shardTransport6294 :
    readConstitutive rule = ("Property to which paragraph applies This paragraph applies to any property which— (i) is placed in service during the taxable year by a taxpayer described in section 465(a)(1), and (ii) is used in connection with an activity with respect to which any loss", "is subject to", "limitation under section 465", ["(B)"], ["section 465", "section 465(a)(1)"]) := rfl

#print axioms shardTransport6294
end cc3bdda88

-- Original draft: clause:sha256:6e746cee788b972dbfb54a1999a3bced55b49a094da592f6bca792cf4587bdfe
-- 26 U.S.C. § 49 (kernel_status=pass)
namespace cbf2e8e3f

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

def rule : CanonicalRule := { modality := "O", actor := "subsequent_decreases", action := "be_taken", object := "into_account", conditions := ["adjunct_respect", "condition_at_the_close_of_a_taxable_year_following_the_taxable_year", "locative_amount_of_nonqualified_nonrecourse_financing", "locative_credit_base", "locative_general", "locative_nonqualified_nonrecourse_financing", "locative_service_there_ism_a_net_decrease", "locative_whichm_the_property_wasm_placed", "manner_subparagraph_c", "object_qualifier_asm_an_increase", "purpose_such_property", "recipient_property_a", "recipient_such_property_such_net_decrease", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6300 :
    readRule rule = ("O", "subsequent_decreases",
      "be_taken", "into_account",
      ["adjunct_respect", "condition_at_the_close_of_a_taxable_year_following_the_taxable_year", "locative_amount_of_nonqualified_nonrecourse_financing", "locative_credit_base", "locative_general", "locative_nonqualified_nonrecourse_financing", "locative_service_there_ism_a_net_decrease", "locative_whichm_the_property_wasm_placed", "manner_subparagraph_c", "object_qualifier_asm_an_increase", "purpose_such_property", "recipient_property_a", "recipient_such_property_such_net_decrease", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6300
end cbf2e8e3f

-- Original draft: clause:sha256:7907c2b2964fa90e2e695536913594dc2bcb6d381ca71914e41744109daa0672
-- 26 U.S.C. § 49 (kernel_status=pass)
namespace cf9e42aae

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

def rule : ConstitutiveRule := { preamble := "Credit allowed for year of decrease in nonqualified nonrecourse financing Any credit allowable under this subpart for any increase in qualified investment by reason of this paragraph", verb := "shall be treated", complement := "as earned during the taxable year of the decrease in the amount of nonqualified nonrecourse financing", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport6302 :
    readConstitutive rule = ("Credit allowed for year of decrease in nonqualified nonrecourse financing Any credit allowable under this subpart for any increase in qualified investment by reason of this paragraph", "shall be treated", "as earned during the taxable year of the decrease in the amount of nonqualified nonrecourse financing", ["(ii)"], []) := rfl

#print axioms shardTransport6302
end cf9e42aae

-- Original draft: clause:sha256:7cc2cb77a124bec804d1d4a3ef9468a620287d13a03a1dbd09300f454adcdb5c
-- 26 U.S.C. § 49 (kernel_status=pass)
namespace ccf81b042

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

def rule : ConstitutiveRule := { preamble := "For purposes of determining the amount of credit subject to the early disposition or cessation rules of section 50(a), the net increase in the amount of the nonqualified nonrecourse financing with respect to the property", verb := "shall be treated", complement := "as reducing the property’s credit base in the year in which the property was first placed in service", scope := [], crossRefs := ["section 50(a)"] }

theorem shardTransport6304 :
    readConstitutive rule = ("For purposes of determining the amount of credit subject to the early disposition or cessation rules of section 50(a), the net increase in the amount of the nonqualified nonrecourse financing with respect to the property", "shall be treated", "as reducing the property’s credit base in the year in which the property was first placed in service", [], ["section 50(a)"]) := rfl

#print axioms shardTransport6304
end ccf81b042

-- Original draft: clause:sha256:bd311a3a41d1b5b57f2e9ce40dca8c8ea8d533b07889ddf31a6eee6ff9e79305
-- 26 U.S.C. § 49 (kernel_status=pass)
namespace c9037f845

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

def rule : CanonicalRule := { modality := "O", actor := "application_toward_partnerships_plus_s_corporations", action := "be_made", object := "at_the_partner_alt_shareholder_level", conditions := ["condition_e76715b82378", "condition_f88922a29e91", "locative_e59d5d89c0ad", "locative_eb68e0ce129a", "purpose_f41d7cc1d49d", "scope_cf725bc17907"], exceptions := ["exception_52ee0a7972f9"], temporal := [] }

theorem shardTransport6297 :
    readRule rule = ("O", "application_toward_partnerships_plus_s_corporations",
      "be_made", "at_the_partner_alt_shareholder_level",
      ["condition_e76715b82378", "condition_f88922a29e91", "locative_e59d5d89c0ad", "locative_eb68e0ce129a", "purpose_f41d7cc1d49d", "scope_cf725bc17907"], ["exception_52ee0a7972f9"],
      []) := rfl

#print axioms shardTransport6297
end c9037f845

-- Original draft: clause:sha256:c0d853102aaefa1beddde9940213083f114d0878507b5ba01b4a6a788167c28e
-- 26 U.S.C. § 49 (kernel_status=pass)
namespace c2db0b9ab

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

def rule : CanonicalRule := { modality := "O", actor := "general_rule_1_certain_nonrecourse_financing_excluded", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_whichm_this_paragraph_applies", "adjunct_credit_base_a_limitation_the_credit_base_of_any_property", "adjunct_respect", "locative_service", "locative_whichm_placed", "manner_nonqualified_nonrecourse_financing", "recipient_such_credit_base_asm_of_the_close_of_the_taxable_year", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6293 :
    readRule rule = ("O", "general_rule_1_certain_nonrecourse_financing_excluded",
      "be_reduced", "reduced",
      ["actor_qualifier_whichm_this_paragraph_applies", "adjunct_credit_base_a_limitation_the_credit_base_of_any_property", "adjunct_respect", "locative_service", "locative_whichm_placed", "manner_nonqualified_nonrecourse_financing", "recipient_such_credit_base_asm_of_the_close_of_the_taxable_year", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6293
end c2db0b9ab

-- Original draft: clause:sha256:f40f50d5d0a3215fcddb5cbf1e2bdd0becf5dd0ca70fcb8cd45b40312ba5b211
-- 26 U.S.C. § 49 (kernel_status=pass)
namespace c9004e5b9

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

def rule : ConstitutiveRule := { preamble := "In the case of amounts borrowed by a corporation from a shareholder, subclause (II)", verb := "shall not apply", complement := "to an interest as a shareholder", scope := [], crossRefs := [] }

theorem shardTransport6295 :
    readConstitutive rule = ("In the case of amounts borrowed by a corporation from a shareholder, subclause (II)", "shall not apply", "to an interest as a shareholder", [], []) := rfl

#print axioms shardTransport6295
end c9004e5b9

-- Original draft: clause:sha256:f6e85e536ef127be1aff75ffabb78f01417dd86df72cb16e31d9adcb533c37a3
-- 26 U.S.C. § 49 (kernel_status=pass)
namespace c242a57d3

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_made", object := "asm_of_the_close_of_the_taxable_year", conditions := ["actor_qualifier_of_whether_a_person_ism_a_related_person", "locative_service", "locative_whichm_the_property_ism_placed"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_regulations_prescribed_by_the_secretary"], temporal := [] }

theorem shardTransport6296 :
    readRule rule = ("O", "determination",
      "be_made", "asm_of_the_close_of_the_taxable_year",
      ["actor_qualifier_of_whether_a_person_ism_a_related_person", "locative_service", "locative_whichm_the_property_ism_placed"], ["exception_exceptm_asm_otherwisem_provided_in_regulations_prescribed_by_the_secretary"],
      []) := rfl

#print axioms shardTransport6296
end c242a57d3

-- Original draft: clause:sha256:fc1e8f22a2ba40b943a41f15974d85508f1ebbad2f3eb012f26364b37f082b5d
-- 26 U.S.C. § 49 (kernel_status=pass)
namespace ccaab7522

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_made", object := "in_the_same_manner", conditions := ["actor_qualifier_of_allocable_share_the_determination_of_any_partner_da617655", "adjunct_respect", "manner_section_38", "object_qualifier_asm_the_credit_allowable", "recipient_such_property", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport6299 :
    readRule rule = ("O", "determination",
      "be_made", "in_the_same_manner",
      ["actor_qualifier_of_allocable_share_the_determination_of_any_partner_da617655", "adjunct_respect", "manner_section_38", "object_qualifier_asm_the_credit_allowable", "recipient_such_property", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport6299
end ccaab7522

-- Registration of usc:us:26:49 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec49
