-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec3302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1490ac59226cb43e22da5080dd928d86878457675e2a4e19326bbacdaf960abf
-- 41 U.S.C. § 3302 (kernel_status=pass)
namespace c5467909b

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

def rule : CanonicalRule := { modality := "F", actor := "purchase", action := "be_made", object := "pursuant", conditions := ["adjunct_6043bb4b0f41", "locative_80b4bc6fc0ba", "recipient_0cd83426df8b", "recipient_630d4c0e4988", "recipient_bd329ba9d134", "recipient_cf9f2ac48ae0", "scope_79398e2d8cad", "scope_ce6e4ce0b29e"], exceptions := ["exception_92d6d10735cc", "exception_aab113915df6"], temporal := [] }

theorem shardTransport342 :
    readRule rule = ("F", "purchase",
      "be_made", "pursuant",
      ["adjunct_6043bb4b0f41", "locative_80b4bc6fc0ba", "recipient_0cd83426df8b", "recipient_630d4c0e4988", "recipient_bd329ba9d134", "recipient_cf9f2ac48ae0", "scope_79398e2d8cad", "scope_ce6e4ce0b29e"], ["exception_92d6d10735cc", "exception_aab113915df6"],
      []) := rfl

#print axioms shardTransport342
end c5467909b

-- Original draft: clause:sha256:5d36a8248301bd7f1ab4ba1635c65b0a13927ab4665cfb40214cf402684191a2
-- 41 U.S.C. § 3302 (kernel_status=pass)
namespace c10ce3bb4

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

def rule : DefinitionRule := { terms := ["sole source task or delivery order"], verb := "means", body := "any order that does not follow the competitive procedures in paragraph (2) or (3) of subsection (c)", scope := ["(4)", "Sole source task or delivery order .—"], crossRefs := [] }

theorem shardTransport338 :
    readDefinition rule = (["sole source task or delivery order"], "means", "any order that does not follow the competitive procedures in paragraph (2) or (3) of subsection (c)", ["(4)", "Sole source task or delivery order .—"], []) := rfl

#print axioms shardTransport338
end c10ce3bb4

-- Original draft: clause:sha256:791d55f7d687080b43a87c8dfda07696fe8aaed49c7d8610660d2304c3317caf
-- 41 U.S.C. § 3302 (kernel_status=pass)
namespace cfdba6f6c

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

def rule : CanonicalRule := { modality := "O", actor := "federal_acquisition_regulation", action := "require", object := "enhanced_competition", conditions := ["locative_purchase_of_property_plus_services", "manner_all_executive_agencies_pursuant", "recipient_multiple_award_contracts", "scope_b", "scope_regulations_required"], exceptions := [], temporal := [] }

theorem shardTransport339 :
    readRule rule = ("O", "federal_acquisition_regulation",
      "require", "enhanced_competition",
      ["locative_purchase_of_property_plus_services", "manner_all_executive_agencies_pursuant", "recipient_multiple_award_contracts", "scope_b", "scope_regulations_required"], [],
      []) := rfl

#print axioms shardTransport339
end cfdba6f6c

-- Original draft: clause:sha256:bc6a0182f5262e4520012a7ee42fbaf89793927abb40e823f343fd584f905647
-- 41 U.S.C. § 3302 (kernel_status=pass)
namespace c5b1b1bc9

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

def rule : CanonicalRule := { modality := "P", actor := "notice", action := "be_provided", object := "provided", conditions := ["condition_notice_ism_provided", "condition_notice_ism_provided_toward_asm_many_contractors_asm_practicable", "locative_subsection_a_3_a", "object_qualifier_asm_described", "recipient_asm_many_contractors_asm_practicable", "recipient_fewer_thanm_all_contractors_offering_the_property_alt_161f5907", "scope_3", "scope_a", "scope_exception_toward_notice_requirement", "scope_in_general"], exceptions := ["exception_despite_paragraph_2_plus_subject_toward_subparagraph_b"], temporal := [] }

theorem shardTransport341 :
    readRule rule = ("P", "notice",
      "be_provided", "provided",
      ["condition_notice_ism_provided", "condition_notice_ism_provided_toward_asm_many_contractors_asm_practicable", "locative_subsection_a_3_a", "object_qualifier_asm_described", "recipient_asm_many_contractors_asm_practicable", "recipient_fewer_thanm_all_contractors_offering_the_property_alt_161f5907", "scope_3", "scope_a", "scope_exception_toward_notice_requirement", "scope_in_general"], ["exception_despite_paragraph_2_plus_subject_toward_subparagraph_b"],
      []) := rfl

#print axioms shardTransport341
end c5b1b1bc9

-- Original draft: clause:sha256:c7a0bba1b1e9f8f5a599ff199bed23c83db53891ba58f27e6be1341c883b3d0b
-- 41 U.S.C. § 3302 (kernel_status=pass)
namespace c64c08e4f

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

def rule : CanonicalRule := { modality := "O", actor := "individual_purchase", action := "be_made", object := "made", conditions := ["actor_qualifier_687fa2608bdb", "actor_qualifier_749f086ef9f1", "adjunct_49fd4aab8ea3", "condition_211132884773", "condition_e1f131be9db7", "manner_a07511e68569", "recipient_153c125cc900", "recipient_4006009b0917", "recipient_52f2fba84287", "recipient_90314c435444", "recipient_a6ed280fea14", "recipient_a93f661ebc0c", "recipient_d1723e034010", "scope_0e77e68ba547", "scope_45ad87c8ed19", "scope_a24d4401f4c6"], exceptions := [], temporal := [] }

theorem shardTransport340 :
    readRule rule = ("O", "individual_purchase",
      "be_made", "made",
      ["actor_qualifier_687fa2608bdb", "actor_qualifier_749f086ef9f1", "adjunct_49fd4aab8ea3", "condition_211132884773", "condition_e1f131be9db7", "manner_a07511e68569", "recipient_153c125cc900", "recipient_4006009b0917", "recipient_52f2fba84287", "recipient_90314c435444", "recipient_a6ed280fea14", "recipient_a93f661ebc0c", "recipient_d1723e034010", "scope_0e77e68ba547", "scope_45ad87c8ed19", "scope_a24d4401f4c6"], [],
      []) := rfl

#print axioms shardTransport340
end c64c08e4f

-- Original draft: clause:sha256:dc8f0e695fd7baeae9fc71eb315fdc96a23ed3b5d7402c0a6aec1b94b55d303e
-- 41 U.S.C. § 3302 (kernel_status=pass)
namespace cfd7ae705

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

def rule : DefinitionRule := { terms := ["individual purchase"], verb := "means", body := "a task order, delivery order, or other purchase", scope := ["(2)", "Individual purchase .—"], crossRefs := [] }

theorem shardTransport337 :
    readDefinition rule = (["individual purchase"], "means", "a task order, delivery order, or other purchase", ["(2)", "Individual purchase .—"], []) := rfl

#print axioms shardTransport337
end cfd7ae705

-- Original draft: clause:sha256:e1fe4e147c2a047d2f699dc9fa47e4c2df674fc3443b740a218799096d73fad7
-- 41 U.S.C. § 3302 (kernel_status=pass)
namespace c042257c8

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

def rule : ConstitutiveRule := { preamble := "The regulations required by subsection (b)", verb := "shall apply", complement := "to all individual purchases of property or services that are made under multiple award contracts on or after the effective date of the regulations, without regard to whether the multiple award contracts were entered into before, on, or after the effective date", scope := ["(e)", "Applicability .—"], crossRefs := [] }

theorem shardTransport343 :
    readConstitutive rule = ("The regulations required by subsection (b)", "shall apply", "to all individual purchases of property or services that are made under multiple award contracts on or after the effective date of the regulations, without regard to whether the multiple award contracts were entered into before, on, or after the effective date", ["(e)", "Applicability .—"], []) := rfl

#print axioms shardTransport343
end c042257c8

-- Original draft: clause:sha256:e83831647d90e9343dd5de66eeee8cbfa4e8a672b5e6eeaee61d08801861d063
-- 41 U.S.C. § 3302 (kernel_status=pass)
namespace c6bdf38b3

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

def rule : ConstitutiveRule := { preamble := "The regulations required by subsection (b)", verb := "shall not apply", complement := "to individual purchases for commercial leasing services that are made on a no cost basis and made under a multiple award contract awarded in accordance with the requirements for full and open competition", scope := ["(f)", "Commercial Leasing Services .—"], crossRefs := [] }

theorem shardTransport344 :
    readConstitutive rule = ("The regulations required by subsection (b)", "shall not apply", "to individual purchases for commercial leasing services that are made on a no cost basis and made under a multiple award contract awarded in accordance with the requirements for full and open competition", ["(f)", "Commercial Leasing Services .—"], []) := rfl

#print axioms shardTransport344
end c6bdf38b3

-- Registration of usc:us:41:3302 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec3302
