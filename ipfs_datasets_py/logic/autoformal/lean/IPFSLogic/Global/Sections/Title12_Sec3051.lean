-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3051
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06c2f62e959d9a6302f39304976114b6d3022e8c4667ae4ea9ce9ccc97db0c62
-- 12 U.S.C. § 3051 (kernel_status=pass)
namespace c1122065f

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

def rule : ConstitutiveRule := { preamble := "During any period in which the nonprofit corporation described in subsection (b) is qualified as an organization described in , contributions made by the Bank pursuant to paragraph (1)", verb := "shall be treated", complement := "as charitable contributions within the meaning of , and may be deducted notwithstanding the provisions of", scope := ["(2)"], crossRefs := [] }

theorem shardTransport5174 :
    readConstitutive rule = ("During any period in which the nonprofit corporation described in subsection (b) is qualified as an organization described in , contributions made by the Bank pursuant to paragraph (1)", "shall be treated", "as charitable contributions within the meaning of , and may be deducted notwithstanding the provisions of", ["(2)"], []) := rfl

#print axioms shardTransport5174
end c1122065f

-- Original draft: clause:sha256:6c1db961f4269a34a72b6f596c8a8a5abf4fd3010d8df55c65219f087fdeae52
-- 12 U.S.C. § 3051 (kernel_status=pass)
namespace cbf94c33c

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

def rule : CanonicalRule := { modality := "O", actor := "bank", action := "transfer", object := "such_sums", conditions := ["condition_cond_any_such_sums_arem_appropriated_later_the_9b90dd31", "manner_promptly", "recipient_such_nonprofit_corporation"], exceptions := [], temporal := [] }

theorem shardTransport5168 :
    readRule rule = ("O", "bank",
      "transfer", "such_sums",
      ["condition_cond_any_such_sums_arem_appropriated_later_the_9b90dd31", "manner_promptly", "recipient_such_nonprofit_corporation"], [],
      []) := rfl

#print axioms shardTransport5168
end cbf94c33c

-- Original draft: clause:sha256:7acff8996437efe56cd4f0ebe90338472f4c07ffacfd5b28f0d38893acb4c551
-- 12 U.S.C. § 3051 (kernel_status=pass)
namespace cdbd6cc31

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

def rule : ConstitutiveRule := { preamble := "When performed by such nonprofit corporation, the functions described in subsection (b)(3)(A)", verb := "shall be deemed", complement := "to be performed for “charitable purposes” within the meaning of", scope := ["(2)"], crossRefs := [] }

theorem shardTransport5173 :
    readConstitutive rule = ("When performed by such nonprofit corporation, the functions described in subsection (b)(3)(A)", "shall be deemed", "to be performed for “charitable purposes” within the meaning of", ["(2)"], []) := rfl

#print axioms shardTransport5173
end cdbd6cc31

-- Original draft: clause:sha256:7d5363f9b933f2dd4a54e87f03d8ac4f6377aa3ad2b70de26b9106cea2cf96e8
-- 12 U.S.C. § 3051 (kernel_status=pass)
namespace c773f2cc4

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

def rule : CanonicalRule := { modality := "O", actor := "bank_despite_any_other_provision", action := "transfer", object := "all_assets_liabilities_plus_property_of_the_office", conditions := ["actor_qualifier_of_law", "adjunct_day", "adjunct_whichm_such_nonprofit_corporation_ism_incorporated", "condition_cond_the_nonprofit_corporation_described_in_subsection_b_0c6cbf21", "recipient_such_nonprofit_corporation", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5167 :
    readRule rule = ("O", "bank_despite_any_other_provision",
      "transfer", "all_assets_liabilities_plus_property_of_the_office",
      ["actor_qualifier_of_law", "adjunct_day", "adjunct_whichm_such_nonprofit_corporation_ism_incorporated", "condition_cond_the_nonprofit_corporation_described_in_subsection_b_0c6cbf21", "recipient_such_nonprofit_corporation", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5167
end c773f2cc4

-- Original draft: clause:sha256:8b3824ba819f019eb096632245c6a9fa491d645b09b27aaaa2cc2577ebd03290
-- 12 U.S.C. § 3051 (kernel_status=pass)
namespace c84a3f01f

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "establish", object := "nonprofit_corporation_under_the_laws", conditions := ["object_qualifier_of_the_district_of_columbia_plus", "scope_1", "unclassified_prefix_asm_soon_asm_possible_later_august_13_1981"], exceptions := ["exception_laws_of_the_district_of_columbia_name_the_40c39aef"], temporal := [] }

theorem shardTransport5169 :
    readRule rule = ("O", "board",
      "establish", "nonprofit_corporation_under_the_laws",
      ["object_qualifier_of_the_district_of_columbia_plus", "scope_1", "unclassified_prefix_asm_soon_asm_possible_later_august_13_1981"], ["exception_laws_of_the_district_of_columbia_name_the_40c39aef"],
      []) := rfl

#print axioms shardTransport5169
end c84a3f01f

-- Original draft: clause:sha256:9bff7a2601b2b99469b3b07c79a0d796a1a421781440eca064db21f7baa7cf4f
-- 12 U.S.C. § 3051 (kernel_status=pass)
namespace c53750e28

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

def rule : CanonicalRule := { modality := "O", actor := "such_nonprofit_corporation", action := "perform", object := "a_the_functions", conditions := ["adjunct_702e051454a9", "adjunct_d0c8429038fd", "condition_f905b19542ed", "locative_239b50ab4076", "locative_582967534d0f", "object_qualifier_46bd0e674143", "recipient_20d75394ac5e", "recipient_9d14e3ab9af8", "recipient_a0a2f9183f6d", "recipient_af7852fa95d0", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport5171 :
    readRule rule = ("O", "such_nonprofit_corporation",
      "perform", "a_the_functions",
      ["adjunct_702e051454a9", "adjunct_d0c8429038fd", "condition_f905b19542ed", "locative_239b50ab4076", "locative_582967534d0f", "object_qualifier_46bd0e674143", "recipient_20d75394ac5e", "recipient_9d14e3ab9af8", "recipient_a0a2f9183f6d", "recipient_af7852fa95d0", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport5171
end c53750e28

-- Original draft: clause:sha256:ba9651ebbcb050f3d83b00f7c43a08500c0cd82c437377ef41d9f5024ab777f5
-- 12 U.S.C. § 3051 (kernel_status=pass)
namespace cf05f0b1c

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

def rule : EnumeratedObligationRule := { preamble := "Notwithstanding the laws of the District of Columbia, the Board of Directors of such nonprofit corporation", verb := "shall", items := ["(A) select an executive director who shall be responsible for the administration of such nonprofit corporation", "(B) set the compensation of such executive director and the other employees of such nonprofit corporation", "(C) promulgate and publish the policies of such nonprofit corporation and make such policies available at all times to eligible cooperatives", "(D) perform the functions specified in subparagraphs (A) and (C) of paragraph (3)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport5170 :
    readEnumerated rule = ("Notwithstanding the laws of the District of Columbia, the Board of Directors of such nonprofit corporation", "shall", ["(A) select an executive director who shall be responsible for the administration of such nonprofit corporation", "(B) set the compensation of such executive director and the other employees of such nonprofit corporation", "(C) promulgate and publish the policies of such nonprofit corporation and make such policies available at all times to eligible cooperatives", "(D) perform the functions specified in subparagraphs (A) and (C) of paragraph (3)"], ["(2)"], []) := rfl

#print axioms shardTransport5170
end cf05f0b1c

-- Original draft: clause:sha256:c4707eb87d1479ec0f2e9c34ad14ddc5fa3b4ee43e20ca9e4e08b66c3ea1aaa1
-- 12 U.S.C. § 3051 (kernel_status=pass)
namespace c6e3b86e9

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

def rule : ConstitutiveRule := { preamble := "Treatment for tax purposes (1) Notwithstanding any other provision of law, such nonprofit corporation", verb := "shall be deemed", complement := "to be, and treated as, qualified as an organization described in from the date on which such nonprofit corporation is established under the laws of the District of Columbia until the date on which the Internal Revenue Service makes a final determination on the application which such nonprofit corporation will submit to the Internal Revenue Service seeking status as an organization qualifying under such section", scope := ["(c)"], crossRefs := [] }

theorem shardTransport5172 :
    readConstitutive rule = ("Treatment for tax purposes (1) Notwithstanding any other provision of law, such nonprofit corporation", "shall be deemed", "to be, and treated as, qualified as an organization described in from the date on which such nonprofit corporation is established under the laws of the District of Columbia until the date on which the Internal Revenue Service makes a final determination on the application which such nonprofit corporation will submit to the Internal Revenue Service seeking status as an organization qualifying under such section", ["(c)"], []) := rfl

#print axioms shardTransport5172
end c6e3b86e9

-- Original draft: clause:sha256:da25062b543b40df41bebf82f05503468d900f971f804b811d3f2effa5a22ec2
-- 12 U.S.C. § 3051 (kernel_status=pass)
namespace c7eeef049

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

def rule : CanonicalRule := { modality := "O", actor := "contributions_toward_such_nonprofit_corporation_by_any_person", action := "qualify", object := "for_the_deductions", conditions := ["discourse_also", "locative_sections_2055_plus_2522_of_title_26", "purpose_estate_plus_gift_tax_purposes_provided", "purpose_for", "scope_3", "temporal_throughout_any_period_in_whichm_the_nonprofit_corporation_b580a0f0"], exceptions := [], temporal := [] }

theorem shardTransport5176 :
    readRule rule = ("O", "contributions_toward_such_nonprofit_corporation_by_any_person",
      "qualify", "for_the_deductions",
      ["discourse_also", "locative_sections_2055_plus_2522_of_title_26", "purpose_estate_plus_gift_tax_purposes_provided", "purpose_for", "scope_3", "temporal_throughout_any_period_in_whichm_the_nonprofit_corporation_b580a0f0"], [],
      []) := rfl

#print axioms shardTransport5176
end c7eeef049

-- Registration of usc:us:12:3051 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3051
