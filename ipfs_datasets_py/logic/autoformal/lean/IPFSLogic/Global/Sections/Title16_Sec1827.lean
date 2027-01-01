-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1827
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07ef0c05ea337e7966b267bc2e550264bbdf0cc519c6122f5a28b714e9b01d4d
-- 16 U.S.C. § 1827 (kernel_status=pass)
namespace c81e4493b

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

def rule : CanonicalRule := { modality := "P", actor := "fees_there_ism_imposed", action := "result", object := "in_the_incidental_taking_of_billfish_a_fee", conditions := ["actor_qualifier_e51c4985771b", "adjunct_7e430f82905c", "cross_reference_d0e888cfe34e", "locative_a618a125a39f", "locative_abfeea7e6da0", "locative_b2580811f8c0", "locative_e33411afaae1", "purpose_8c35ceed7ec1", "recipient_214bac19d913", "scope_77cabbc309c4"], exceptions := [], temporal := ["after_1980"] }

theorem shardTransport2168 :
    readRule rule = ("P", "fees_there_ism_imposed",
      "result", "in_the_incidental_taking_of_billfish_a_fee",
      ["actor_qualifier_e51c4985771b", "adjunct_7e430f82905c", "cross_reference_d0e888cfe34e", "locative_a618a125a39f", "locative_abfeea7e6da0", "locative_b2580811f8c0", "locative_e33411afaae1", "purpose_8c35ceed7ec1", "recipient_214bac19d913", "scope_77cabbc309c4"], [],
      ["after_1980"]) := rfl

#print axioms shardTransport2168
end c81e4493b

-- Original draft: clause:sha256:08cd23a987c9dea417bff411f6bbf4b81ef107a887cafe357abd7ff790b0ab70
-- 16 U.S.C. § 1827 (kernel_status=pass)
namespace c7450d5e2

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

def rule : DefinitionRule := { terms := ["billfish"], verb := "means", body := "any species of marlin, spearfish, sailfish or swordfish", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2164 :
    readDefinition rule = (["billfish"], "means", "any species of marlin, spearfish, sailfish or swordfish", ["(2)"], []) := rfl

#print axioms shardTransport2164
end c7450d5e2

-- Original draft: clause:sha256:20fee45fbe9c83d6f148c1d24b0baf6238dbf79d40455d246031bed3b27fe497
-- 16 U.S.C. § 1827 (kernel_status=pass)
namespace c89f10729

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

def rule : CanonicalRule := { modality := "O", actor := "sums", action := "be_kept", object := "on_deposit_alt_invested", conditions := ["actor_qualifier_whichm_arem_non_currently_needed_for_the_purposes_of_this_section", "locative_fund", "locative_obligations_of_alt_guaranteed", "manner_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport2172 :
    readRule rule = ("O", "sums",
      "be_kept", "on_deposit_alt_invested",
      ["actor_qualifier_whichm_arem_non_currently_needed_for_the_purposes_of_this_section", "locative_fund", "locative_obligations_of_alt_guaranteed", "manner_the_united_states"], [],
      []) := rfl

#print axioms shardTransport2172
end c89f10729

-- Original draft: clause:sha256:2d22090546d4b03cb47209cf01fca2e42fcab135fe7b4dcadd5e162e09538290
-- 16 U.S.C. § 1827 (kernel_status=pass)
namespace c69e34523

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

def rule : CanonicalRule := { modality := "O", actor := "functions", action := "carry", object := "out_such_scientific_plus_other_functions", conditions := ["actor_qualifier_of_observers_united_states_observers_while_aboard_foreign_fishing_vessels_asm_required", "cross_reference_b", "object_qualifier_asm_the_secretary_deems_necessary_alt_appropriate", "recipient_carry_out_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2167 :
    readRule rule = ("O", "functions",
      "carry", "out_such_scientific_plus_other_functions",
      ["actor_qualifier_of_observers_united_states_observers_while_aboard_foreign_fishing_vessels_asm_required", "cross_reference_b", "object_qualifier_asm_the_secretary_deems_necessary_alt_appropriate", "recipient_carry_out_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2167
end c69e34523

-- Original draft: clause:sha256:6672e3df670b91c097621538c9315af0e6ba3530059275dc9a8c00cfa2e6bee2
-- 16 U.S.C. § 1827 (kernel_status=pass)
namespace c3bab58f1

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "issue", object := "such_regulations", conditions := ["object_qualifier_asm_arem_necessary_alt_appropriate", "recipient_carry_out_this_section", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2174 :
    readRule rule = ("O", "regulations_the_secretary",
      "issue", "such_regulations",
      ["object_qualifier_asm_arem_necessary_alt_appropriate", "recipient_carry_out_this_section", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2174
end c3bab58f1

-- Original draft: clause:sha256:71d69be23d5a0d48775a34dca2c710bca44f71f4e2970377344e892a8b282dd9
-- 16 U.S.C. § 1827 (kernel_status=pass)
namespace c7786b0bb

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

def rule : DefinitionRule := { terms := ["Act of 1976"], verb := "means", body := "the Magnuson-Stevens Fishery Conservation and Management Act ( et seq.)", scope := ["(a)", "Definitions As used in this section—", "(1)"], crossRefs := [] }

theorem shardTransport2163 :
    readDefinition rule = (["Act of 1976"], "means", "the Magnuson-Stevens Fishery Conservation and Management Act ( et seq.)", ["(a)", "Definitions As used in this section—", "(1)"], []) := rfl

#print axioms shardTransport2163
end c7786b0bb

-- Original draft: clause:sha256:8e52a8f2134d62d45d1663e20aefef230739bde1a64765f9719175d63bba1c78
-- 16 U.S.C. § 1827 (kernel_status=pass)
namespace c6fc36834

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

def rule : CanonicalRule := { modality := "O", actor := "fund", action := "be_available", object := "available", conditions := ["object_qualifier_asm_a_revolving_fund", "purpose_purpose_of_carrying_out_this_section", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport2171 :
    readRule rule = ("O", "fund",
      "be_available", "available",
      ["object_qualifier_asm_a_revolving_fund", "purpose_purpose_of_carrying_out_this_section", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport2171
end c6fc36834

-- Original draft: clause:sha256:8fa051de14543d6e62901a9fc83f49e85e47be3eae09b82f312a8f655fb8e59e
-- 16 U.S.C. § 1827 (kernel_status=pass)
namespace cb0ab36f1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "acquire", object := "observers", conditions := ["adjunct_contract", "adjunct_qualified_private_persons", "purpose_such_program"], exceptions := [], temporal := [] }

theorem shardTransport2166 :
    readRule rule = ("P", "secretary",
      "acquire", "observers",
      ["adjunct_contract", "adjunct_qualified_private_persons", "purpose_such_program"], [],
      []) := rfl

#print axioms shardTransport2166
end cb0ab36f1

-- Original draft: clause:sha256:b26fcae9ff1bc90e50e9351720680bd1ae1925e922e29def19a7e6a2d6dec428
-- 16 U.S.C. § 1827 (kernel_status=pass)
namespace cb8a1871e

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

def rule : CanonicalRule := { modality := "O", actor := "all_fees_collected_by_the_secretary", action := "be_deposited", object := "in_the_fund_established", conditions := ["cross_reference_this_subsection", "manner_subsection_e"], exceptions := [], temporal := [] }

theorem shardTransport2170 :
    readRule rule = ("O", "all_fees_collected_by_the_secretary",
      "be_deposited", "in_the_fund_established",
      ["cross_reference_this_subsection", "manner_subsection_e"], [],
      []) := rfl

#print axioms shardTransport2170
end cb8a1871e

-- Original draft: clause:sha256:b562667fbf8c709f86593d66ff689120ffd5fe25ce4e35e859c6787cb8205d67
-- 16 U.S.C. § 1827 (kernel_status=pass)
namespace c4a276623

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Commerce", scope := ["(3)"], crossRefs := [] }

theorem shardTransport2165 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Commerce", ["(3)"], []) := rfl

#print axioms shardTransport2165
end c4a276623

-- Original draft: clause:sha256:be0d4cacc06154b373e87845297ba728f18421f549e78e63d296ced8532a9dcc
-- 16 U.S.C. § 1827 (kernel_status=pass)
namespace cee2aba80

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

def rule : CanonicalRule := { modality := "O", actor := "fees_imposed", action := "be_paid", object := "paid", conditions := ["cross_reference_this_subsection", "purpose_any_year", "recipient_secretary"], exceptions := [], temporal := ["before_thatm_year_begins"] }

theorem shardTransport2169 :
    readRule rule = ("O", "fees_imposed",
      "be_paid", "paid",
      ["cross_reference_this_subsection", "purpose_any_year", "recipient_secretary"], [],
      ["before_thatm_year_begins"]) := rfl

#print axioms shardTransport2169
end cee2aba80

-- Original draft: clause:sha256:c04029ca65e2c579f6b2a621a64e9820e24ef39353926ec099fa97a05b505c39
-- 16 U.S.C. § 1827 (kernel_status=pass)
namespace cee1b1caf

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

def rule : ConstitutiveRule := { preamble := "Section 308 of the Act of 1976 [ ] (relating to civil penalties) applies to any act that is unlawful under paragraph (1), and for purposes of such application the commission of any such act", verb := "shall be treated", complement := "as an act the commission of which is unlawful under section 307 of the Act of 1976 [ ]", scope := ["(2)"], crossRefs := ["section 307", "section 308"] }

theorem shardTransport2173 :
    readConstitutive rule = ("Section 308 of the Act of 1976 [ ] (relating to civil penalties) applies to any act that is unlawful under paragraph (1), and for purposes of such application the commission of any such act", "shall be treated", "as an act the commission of which is unlawful under section 307 of the Act of 1976 [ ]", ["(2)"], ["section 307", "section 308"]) := rfl

#print axioms shardTransport2173
end cee1b1caf

-- Registration of usc:us:16:1827 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1827
