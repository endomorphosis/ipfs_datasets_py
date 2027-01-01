-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec8464
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:362fb9cf5eb6f0bc674d5403d7d48d13d1802bcab896a005bcb29e914ae0d46d
-- 16 U.S.C. § 8464 (kernel_status=pass)
namespace c3b19804c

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

def rule : EnumeratedObligationRule := { preamble := "Review and evaluation requirements In carrying out the Outdoor Recreation Legacy Partnership Program, the Secretary", verb := "shall", items := ["(1) conduct an initial screening and technical review of applications received", "(2) evaluate and score all qualifying applications", "(3) provide culturally and linguistically appropriate information to eligible entities (including low-income communities and eligible entities serving low-income communities) on— (A) the opportunity to apply for grants under this section", "(B) the application procedures by which eligible entities may apply for grants under this section", "(C) eligible uses for grants under this section"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport13071 :
    readEnumerated rule = ("Review and evaluation requirements In carrying out the Outdoor Recreation Legacy Partnership Program, the Secretary", "shall", ["(1) conduct an initial screening and technical review of applications received", "(2) evaluate and score all qualifying applications", "(3) provide culturally and linguistically appropriate information to eligible entities (including low-income communities and eligible entities serving low-income communities) on— (A) the opportunity to apply for grants under this section", "(B) the application procedures by which eligible entities may apply for grants under this section", "(C) eligible uses for grants under this section"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport13071
end c3b19804c

-- Original draft: clause:sha256:3e1a13f8e5601bab7292777219258736c08450db695f601a9748b76cd050bbf0
-- 16 U.S.C. § 8464 (kernel_status=pass)
namespace c1865e5ff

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

def rule : EnumeratedObligationRule := { preamble := "Reporting (1) Annual reports Not later than 30 days after the last day of each report period, each State-lead agency that receives a grant under this section", verb := "shall annually submit to the Secretary performance and financial reports that", items := ["(A) summarize project activities conducted during the report period", "(B) provide the status of the project"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport13072 :
    readEnumerated rule = ("Reporting (1) Annual reports Not later than 30 days after the last day of each report period, each State-lead agency that receives a grant under this section", "shall annually submit to the Secretary performance and financial reports that", ["(A) summarize project activities conducted during the report period", "(B) provide the status of the project"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport13072
end c1865e5ff

-- Original draft: clause:sha256:696af9a0276a3f9e7fd245f8dc5f3b0981d412847a984d62946412e50c6d38d1
-- 16 U.S.C. § 8464 (kernel_status=pass)
namespace c0173a2fe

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

def rule : ConstitutiveRule := { preamble := "Wetland areas and interests therein Wetland areas and interests therein as identified in the wetlands provisions of the comprehensive plan and proposed to be acquired as suitable replacement property within the same State that is otherwise acceptable to the Secretary, acting through the Director of the National Park Service,", verb := "shall be deemed", complement := "to be of reasonably equivalent usefulness with the property proposed for conversion", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport13070 :
    readConstitutive rule = ("Wetland areas and interests therein Wetland areas and interests therein as identified in the wetlands provisions of the comprehensive plan and proposed to be acquired as suitable replacement property within the same State that is otherwise acceptable to the Secretary, acting through the Director of the National Park Service,", "shall be deemed", "to be of reasonably equivalent usefulness with the property proposed for conversion", ["(iii)"], []) := rfl

#print axioms shardTransport13070
end c0173a2fe

-- Original draft: clause:sha256:b550fe6813b4d6e63c58282fe00594e97cd931abdce3fb92964b9c816d954a80
-- 16 U.S.C. § 8464 (kernel_status=pass)
namespace cc87d8675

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_uses_a", action := "use", object := "grant_awarded_under_paragraph_1", conditions := ["condition_subparagraph_b_an_eligible_entity", "locative_general", "locative_subparagraph_a_alt_b_of_thatm_paragraph", "purpose_project_described", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport13068 :
    readRule rule = ("P", "eligible_uses_a",
      "use", "grant_awarded_under_paragraph_1",
      ["condition_subparagraph_b_an_eligible_entity", "locative_general", "locative_subparagraph_a_alt_b_of_thatm_paragraph", "purpose_project_described", "scope_4"], [],
      []) := rfl

#print axioms shardTransport13068
end cc87d8675

-- Original draft: clause:sha256:b6c8b68ad5a9c2dddad053834a16ad5f1aa80ad89206a89a4a945169e9982af2
-- 16 U.S.C. § 8464 (kernel_status=pass)
namespace c437b90fe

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

def rule : CanonicalRule := { modality := "O", actor := "matching_requirement_a", action := "provide", object := "matching_funds", conditions := ["actor_qualifier_under_paragraph_1_an_eligible_entity", "locative_amount_equal", "locative_form_of_cash_alt_an", "locative_general_asm_a_condition_of_receiving_a_grant", "locative_kind_contribution", "recipient_non_less_thanm_100_percent_of_the_amounts_15a56b60", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13066 :
    readRule rule = ("O", "matching_requirement_a",
      "provide", "matching_funds",
      ["actor_qualifier_under_paragraph_1_an_eligible_entity", "locative_amount_equal", "locative_form_of_cash_alt_an", "locative_general_asm_a_condition_of_receiving_a_grant", "locative_kind_contribution", "recipient_non_less_thanm_100_percent_of_the_amounts_15a56b60", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13066
end c437b90fe

-- Original draft: clause:sha256:c03d22132f86ccad639006d84bda68fce2634cb35d3ba75f76049ff4b383aae7
-- 16 U.S.C. § 8464 (kernel_status=pass)
namespace c16ebbeb3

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

def rule : CanonicalRule := { modality := "P", actor := "grants_authorized_1_codification", action := "award", object := "grants", conditions := ["actor_qualifier_3ebe6b91f194", "actor_qualifier_c16286570e1c", "locative_221fc5c62fc8", "locative_8b6e4381e409", "purpose_afa80152e9f2", "purpose_c5da655c638c", "recipient_2817e97df273", "recipient_5588c0a450be", "recipient_73dcd90cf0a2", "recipient_9df013ce8f19", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport13064 :
    readRule rule = ("P", "grants_authorized_1_codification",
      "award", "grants",
      ["actor_qualifier_3ebe6b91f194", "actor_qualifier_c16286570e1c", "locative_221fc5c62fc8", "locative_8b6e4381e409", "purpose_afa80152e9f2", "purpose_c5da655c638c", "recipient_2817e97df273", "recipient_5588c0a450be", "recipient_73dcd90cf0a2", "recipient_9df013ce8f19", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport13064
end c16ebbeb3

-- Original draft: clause:sha256:cf8a4cb104ca34d30dee0f0dc784aaacce9a4f38322ade93575dbe7a5155ac37
-- 16 U.S.C. § 8464 (kernel_status=pass)
namespace c126d3316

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

def rule : CanonicalRule := { modality := "O", actor := "considerations", action := "consider", object := "extent", conditions := ["actor_qualifier_c27be37c8c39", "adjunct_2e69a8810a9e", "adjunct_31ba534be4ee", "adjunct_8627ff9e9d2e", "locative_24dba6fa181e", "locative_48ae5feca355", "locative_49ff4b27357b", "locative_538a1a1dc038", "manner_b79dff182639", "purpose_00ec0e4684a4", "purpose_107be1c549be", "recipient_04cfd50c467a", "recipient_73dcd90cf0a2", "recipient_b2ad780d1fc7", "recipient_c5931fb0f036", "recipient_fdb96ac2292a", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport13067 :
    readRule rule = ("O", "considerations",
      "consider", "extent",
      ["actor_qualifier_c27be37c8c39", "adjunct_2e69a8810a9e", "adjunct_31ba534be4ee", "adjunct_8627ff9e9d2e", "locative_24dba6fa181e", "locative_48ae5feca355", "locative_49ff4b27357b", "locative_538a1a1dc038", "manner_b79dff182639", "purpose_00ec0e4684a4", "purpose_107be1c549be", "recipient_04cfd50c467a", "recipient_73dcd90cf0a2", "recipient_b2ad780d1fc7", "recipient_c5931fb0f036", "recipient_fdb96ac2292a", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport13067
end c126d3316

-- Original draft: clause:sha256:edb515cc48f3a85b2fcfb7299f7a534d2fdd1919c60894adc8230fff23f3a667
-- 16 U.S.C. § 8464 (kernel_status=pass)
namespace c6a8aa303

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["adjunct_79b9c5aedb40", "adjunct_f2d06f5d9ac2", "locative_24dba6fa181e", "locative_3f1b144cb0ee", "purpose_8026f434cb3a", "recipient_181e92b89373", "recipient_3205fac3a278", "recipient_5833b174ad3a", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport13065 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["adjunct_79b9c5aedb40", "adjunct_f2d06f5d9ac2", "locative_24dba6fa181e", "locative_3f1b144cb0ee", "purpose_8026f434cb3a", "recipient_181e92b89373", "recipient_3205fac3a278", "recipient_5833b174ad3a", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport13065
end c6a8aa303

-- Original draft: clause:sha256:f9bd2b198006786cc6ce18c7052fd439c78d57b11e6ece7ded9b05ba716ed158
-- 16 U.S.C. § 8464 (kernel_status=pass)
namespace c0d5e5586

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_on_use_an_eligible_entity", action := "use", object := "grant_funds", conditions := ["locative_10223c36e106", "purpose_5b646ea8ac65", "recipient_7b47e863e762", "recipient_b87d2766d21f", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport13069 :
    readRule rule = ("F", "limitations_on_use_an_eligible_entity",
      "use", "grant_funds",
      ["locative_10223c36e106", "purpose_5b646ea8ac65", "recipient_7b47e863e762", "recipient_b87d2766d21f", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport13069
end c0d5e5586

-- Registration of usc:us:16:8464 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec8464
