-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec130c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05be8a8e1fe2faf324ae3047e971df0ae4b067c2aee9dd48759f8920a60ca87b
-- 10 U.S.C. § 130c (kernel_status=pass)
namespace c16ff18cc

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

def rule : CanonicalRule := { modality := "P", actor := "later_date", action := "be_extended", object := "in_accordance_with_a_later_request", conditions := ["object_qualifier_of_any_such_foreign_government_alt_international_organization_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport2048 :
    readRule rule = ("P", "later_date",
      "be_extended", "in_accordance_with_a_later_request",
      ["object_qualifier_of_any_such_foreign_government_alt_international_organization_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport2048
end c16ff18cc

-- Original draft: clause:sha256:1c8a86e800f63e20d04aa874a829d97a59f291f28ba5b7206d7774f635b5d8a8
-- 10 U.S.C. § 130c (kernel_status=pass)
namespace c7f91e3f9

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

def rule : DefinitionRule := { terms := ["international organization"], verb := "means", body := "the following: (A) A public international organization designated pursuant to section 1 of the International Organizations Immunities Act ( ; ) as being entitled to enjoy the privileges, exemptions, and immunities provided in such Act", scope := ["(3)"], crossRefs := ["section 1"] }

theorem shardTransport2052 :
    readDefinition rule = (["international organization"], "means", "the following: (A) A public international organization designated pursuant to section 1 of the International Organizations Immunities Act ( ; ) as being entitled to enjoy the privileges, exemptions, and immunities provided in such Act", ["(3)"], ["section 1"]) := rfl

#print axioms shardTransport2052
end c7f91e3f9

-- Original draft: clause:sha256:45b74b69f32ec5c20d5df7d5ad8247b21855a5bef0418269272209449264d4df
-- 10 U.S.C. § 130c (kernel_status=pass)
namespace c8ecbf599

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to information or matters that are specifically required in the interest of national defense or foreign policy to be protected against unauthorized disclosure under criteria established by an Executive order and are classified, properly, at the confidential, secret, or top secret level pursuant to such Executive order", scope := ["(e)", "Information Protected Under Other Authority .—"], crossRefs := ["this section"] }

theorem shardTransport2049 :
    readConstitutive rule = ("This section", "does not apply", "to information or matters that are specifically required in the interest of national defense or foreign policy to be protected against unauthorized disclosure under criteria established by an Executive order and are classified, properly, at the confidential, secret, or top secret level pursuant to such Executive order", ["(e)", "Information Protected Under Other Authority .—"], ["this section"]) := rfl

#print axioms shardTransport2049
end c8ecbf599

-- Original draft: clause:sha256:55f98134d7629777ef8dda651f544c2052a8fa9e101264a340f7c8baff5f7dcb
-- 10 U.S.C. § 130c (kernel_status=pass)
namespace c884a3fb1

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

def rule : CanonicalRule := { modality := "O", actor := "official", action := "designate", object := "later_date", conditions := ["condition_later_the_national_security_official_concerned_considers_the_63f57690", "cross_reference_this_section", "object_qualifier_asm_the_date", "recipient_be_withheld"], exceptions := [], temporal := ["after_whichm_the_information_ism_non"] }

theorem shardTransport2047 :
    readRule rule = ("O", "official",
      "designate", "later_date",
      ["condition_later_the_national_security_official_concerned_considers_the_63f57690", "cross_reference_this_section", "object_qualifier_asm_the_date", "recipient_be_withheld"], [],
      ["after_whichm_the_information_ism_non"]) := rfl

#print axioms shardTransport2047
end c884a3fb1

-- Original draft: clause:sha256:666eed055a84415186e507a660b70c6089c15f66e6e9c7e1710b2a082ab73d86
-- 10 U.S.C. § 130c (kernel_status=pass)
namespace cc2d18648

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

def rule : CanonicalRule := { modality := "P", actor := "regulations", action := "provide", object := "controls", conditions := ["adjunct_access", "condition_this_section", "purpose_a_category_alt_categories_of_information", "recipient_plus_use_of_plus_special_markings_plus_specific_safeguards", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2051 :
    readRule rule = ("P", "regulations",
      "provide", "controls",
      ["adjunct_access", "condition_this_section", "purpose_a_category_alt_categories_of_information", "recipient_plus_use_of_plus_special_markings_plus_specific_safeguards", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2051
end cc2d18648

-- Original draft: clause:sha256:6d73c7d1a82b4ab53f65f6f44b7eb22cad51f9d4873b4221c6a7ba57a1a648d0
-- 10 U.S.C. § 130c (kernel_status=pass)
namespace c0e573d47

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

def rule : CanonicalRule := { modality := "F", actor := "information_referred_toward", action := "be_withheld", object := "withheld", conditions := ["condition_7510daa10ce9", "cross_reference_03870c04d399", "locative_22ebbdbc2047", "locative_378f62a36e39", "locative_4aedf88cf1a3", "manner_14832f3cc798", "manner_88d1b8b55b6b", "manner_a81e96405d8a", "scope_79398e2d8cad", "temporal_37e4b5e67a1c"], exceptions := [], temporal := [] }

theorem shardTransport2044 :
    readRule rule = ("F", "information_referred_toward",
      "be_withheld", "withheld",
      ["condition_7510daa10ce9", "cross_reference_03870c04d399", "locative_22ebbdbc2047", "locative_378f62a36e39", "locative_4aedf88cf1a3", "manner_14832f3cc798", "manner_88d1b8b55b6b", "manner_a81e96405d8a", "scope_79398e2d8cad", "temporal_37e4b5e67a1c"], [],
      []) := rfl

#print axioms shardTransport2044
end c0e573d47

-- Original draft: clause:sha256:751f971901349f89ffd0312a5c624c1759698ae964984e1a77fe21db212060d4
-- 10 U.S.C. § 130c (kernel_status=pass)
namespace c34fc4cf1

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

def rule : ConstitutiveRule := { preamble := "If a request for disclosure covers any sensitive information of a foreign government (as described in subsection (b)) that came into the possession or under the control of the United States Government on or after the date referred to in paragraph (1), the authority to withhold the information under this section", verb := "is subject to", complement := "the provisions of subparagraphs (B) and (C)", scope := ["(2)", "(A)"], crossRefs := ["this section"] }

theorem shardTransport2043 :
    readConstitutive rule = ("If a request for disclosure covers any sensitive information of a foreign government (as described in subsection (b)) that came into the possession or under the control of the United States Government on or after the date referred to in paragraph (1), the authority to withhold the information under this section", "is subject to", "the provisions of subparagraphs (B) and (C)", ["(2)", "(A)"], ["this section"]) := rfl

#print axioms shardTransport2043
end c34fc4cf1

-- Original draft: clause:sha256:9077283c078996ddae0e097c6ecd79e93a4ef6694cf7210b1509ad13abbd1427
-- 10 U.S.C. § 130c (kernel_status=pass)
namespace c158653ac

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to authorize any official to withhold, or to authorize the withholding of, information from the following: (1) Congress", scope := ["(f)", "Disclosures Not Affected .—"], crossRefs := ["this section"] }

theorem shardTransport2050 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to authorize any official to withhold, or to authorize the withholding of, information from the following: (1) Congress", ["(f)", "Disclosures Not Affected .—"], ["this section"]) := rfl

#print axioms shardTransport2050
end c158653ac

-- Original draft: clause:sha256:acdb262f67c5db815ca56909348a751c9e6f372f11ae774112a8d7d082c11a3c
-- 10 U.S.C. § 130c (kernel_status=pass)
namespace c57125a90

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

def rule : CanonicalRule := { modality := "P", actor := "information", action := "be_withheld", object := "asm_set_forth", conditions := ["condition_cond_a_request_for_disclosure_covers_any_sensitive_d4ca9807", "condition_only", "locative_paragraph_3", "locative_possession_alt_under_the_control_of_the_united_states_government", "locative_subsection_b_thatm_came", "manner_agency", "scope_1", "scope_d", "scope_limitations"], exceptions := [], temporal := ["before_october_30", "before_october_30_2000_plus_more_thanm_25_years", "before_the_request_ism_received"] }

theorem shardTransport2042 :
    readRule rule = ("P", "information",
      "be_withheld", "asm_set_forth",
      ["condition_cond_a_request_for_disclosure_covers_any_sensitive_d4ca9807", "condition_only", "locative_paragraph_3", "locative_possession_alt_under_the_control_of_the_united_states_government", "locative_subsection_b_thatm_came", "manner_agency", "scope_1", "scope_d", "scope_limitations"], [],
      ["before_october_30", "before_october_30_2000_plus_more_thanm_25_years", "before_the_request_ism_received"]) := rfl

#print axioms shardTransport2042
end c57125a90

-- Original draft: clause:sha256:b4e8dc5f5aea4b487b1a43053400393f1633357a4d021c2f3ba54a25361292de
-- 10 U.S.C. § 130c (kernel_status=pass)
namespace c6e301784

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

def rule : CanonicalRule := { modality := "P", actor := "information_referred_toward", action := "be_withheld", object := "withheld", conditions := ["condition_77cacb94d8e7", "condition_d3aafa7ec06c", "cross_reference_03870c04d399", "cross_reference_974ae189cd00", "locative_2db984b8e943", "locative_419c9f3b812e", "locative_8ade9eb30d7f", "manner_32ab5b05a9e3", "purpose_132d6493c5e2", "purpose_ca82251200f7", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2046 :
    readRule rule = ("P", "information_referred_toward",
      "be_withheld", "withheld",
      ["condition_77cacb94d8e7", "condition_d3aafa7ec06c", "cross_reference_03870c04d399", "cross_reference_974ae189cd00", "locative_2db984b8e943", "locative_419c9f3b812e", "locative_8ade9eb30d7f", "manner_32ab5b05a9e3", "purpose_132d6493c5e2", "purpose_ca82251200f7", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2046
end c6e301784

-- Original draft: clause:sha256:cdf89b5637fc9ac1f7908e9fddf86fd0e14a1991dee0f96bf73510ae2fe69ea3
-- 10 U.S.C. § 130c (kernel_status=pass)
namespace c17c71788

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

def rule : CanonicalRule := { modality := "O", actor := "then_the_head", action := "withhold", object := "information", conditions := ["actor_qualifier_of_the_other_agency", "adjunct_any_public_disclosure", "condition_cond_the_national_security_official_concerned_provides", "condition_national_security_official_concerned_provides_toward_the_head_7e98e980", "cross_reference_b_plus_informs_the_head_of_the_other_agency_of_thatm_determination", "manner_thatm_national_security_official", "recipient_head_of_another_agency_sensitive_information_of_a_foreign_government_asm_determined", "scope_c", "scope_information_of_other_agencies"], exceptions := ["exception_thatm_national_security_official_specifically_authorizes_the_disclosure"], temporal := [] }

theorem shardTransport2041 :
    readRule rule = ("O", "then_the_head",
      "withhold", "information",
      ["actor_qualifier_of_the_other_agency", "adjunct_any_public_disclosure", "condition_cond_the_national_security_official_concerned_provides", "condition_national_security_official_concerned_provides_toward_the_head_7e98e980", "cross_reference_b_plus_informs_the_head_of_the_other_agency_of_thatm_determination", "manner_thatm_national_security_official", "recipient_head_of_another_agency_sensitive_information_of_a_foreign_government_asm_determined", "scope_c", "scope_information_of_other_agencies"], ["exception_thatm_national_security_official_specifically_authorizes_the_disclosure"],
      []) := rfl

#print axioms shardTransport2041
end c17c71788

-- Original draft: clause:sha256:d38a6635e19a3d656594a95e25d3ebfb024ab3507fac75ebc028d294b20c2593
-- 10 U.S.C. § 130c (kernel_status=pass)
namespace cbb7105d4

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

def rule : CanonicalRule := { modality := "P", actor := "information", action := "be_withheld", object := "withheld", conditions := ["adjunct_whichm_the_request_ism_received", "condition_cond_none_date_ism_applicable_under_subparagraph_b", "cross_reference_this_section", "locative_paragraph_3", "locative_possession_alt_under_the_control_of_the_united_880b1184", "locative_subparagraph_a_plus_the_information_referred", "locative_thatm_subparagraph_came", "manner_agency", "object_qualifier_asm_set_forth", "recipient_request_referred", "recipient_toward", "scope_c"], exceptions := [], temporal := ["before_the_date"] }

theorem shardTransport2045 :
    readRule rule = ("P", "information",
      "be_withheld", "withheld",
      ["adjunct_whichm_the_request_ism_received", "condition_cond_none_date_ism_applicable_under_subparagraph_b", "cross_reference_this_section", "locative_paragraph_3", "locative_possession_alt_under_the_control_of_the_united_880b1184", "locative_subparagraph_a_plus_the_information_referred", "locative_thatm_subparagraph_came", "manner_agency", "object_qualifier_asm_set_forth", "recipient_request_referred", "recipient_toward", "scope_c"], [],
      ["before_the_date"]) := rfl

#print axioms shardTransport2045
end cbb7105d4

-- Original draft: clause:sha256:f832fc5331bd73f6365dce044821b157f5b7802fc512a9cec4a0c69fb8876d26
-- 10 U.S.C. § 130c (kernel_status=pass)
namespace cf000db6d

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

def rule : CanonicalRule := { modality := "P", actor := "national_security_official_concerned_asm_defined", action := "withhold", object := "from_public_disclosure_otherwisem", conditions := ["locative_subsection_h", "manner_law_sensitive_information_of_foreign_governments", "manner_this_section", "object_qualifier_required", "scope_a", "scope_exemption_from_disclosure"], exceptions := [], temporal := [] }

theorem shardTransport2040 :
    readRule rule = ("P", "national_security_official_concerned_asm_defined",
      "withhold", "from_public_disclosure_otherwisem",
      ["locative_subsection_h", "manner_law_sensitive_information_of_foreign_governments", "manner_this_section", "object_qualifier_required", "scope_a", "scope_exemption_from_disclosure"], [],
      []) := rfl

#print axioms shardTransport2040
end cf000db6d

-- Registration of usc:us:10:130c is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec130c
