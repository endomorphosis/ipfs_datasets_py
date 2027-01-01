-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec31705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2313a154dfe78aa3701db5424b67aaa104765e90cb1aeae5c064921726b0f48b
-- 49 U.S.C. § 31705 (kernel_status=pass)
namespace c1cfbd73a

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to a State that was participating in the Regional Fuel Tax Agreement on January 1, 1991 , and that continues to participate in that Agreement after that date", scope := ["(d)", "Nonapplication .—"], crossRefs := ["this section"] }

theorem shardTransport3701 :
    readConstitutive rule = ("This section", "does not apply", "to a State that was participating in the Regional Fuel Tax Agreement on January 1, 1991 , and that continues to participate in that Agreement after that date", ["(d)", "Nonapplication .—"], ["this section"]) := rfl

#print axioms shardTransport3701
end c1cfbd73a

-- Original draft: clause:sha256:91397b67376ac30ab94e14512447d041131535d6621a33f02a6e98b90205fbc2
-- 49 U.S.C. § 31705 (kernel_status=pass)
namespace cc5f4fbd3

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "establish", object := "maintain_alt_enforce_a_law_alt_regulation", conditions := ["adjunct_2d3dfc3db902", "condition_6c18b0e11e16", "condition_7447aab299e8", "condition_c365a4c33cdb", "manner_2296355c832a", "object_qualifier_fabea6c17120", "purpose_d27c8b95a3bd", "recipient_de69004ed438", "scope_560f8c786d00", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport3699 :
    readRule rule = ("P", "state",
      "establish", "maintain_alt_enforce_a_law_alt_regulation",
      ["adjunct_2d3dfc3db902", "condition_6c18b0e11e16", "condition_7447aab299e8", "condition_c365a4c33cdb", "manner_2296355c832a", "object_qualifier_fabea6c17120", "purpose_d27c8b95a3bd", "recipient_de69004ed438", "scope_560f8c786d00", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport3699
end cc5f4fbd3

-- Original draft: clause:sha256:cf7502cae270432ff17ae2c3e74e8591b5873b4eed8077a773180b91ff1b396c
-- 49 U.S.C. § 31705 (kernel_status=pass)
namespace c3e6cc8aa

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "establish", object := "maintain_alt_enforce_a_law_alt_regulation", conditions := ["adjunct_international_fuel_tax_agreement", "condition_later_september_30_1996", "condition_requirement_conforms", "condition_requirement_conforms_with_the_international_fuel_tax_agreement", "object_qualifier_thatm_hasm_a_fuel_use_tax_reporting_requirement_c552619a", "scope_a", "scope_reporting_requirements"], exceptions := [], temporal := [] }

theorem shardTransport3698 :
    readRule rule = ("P", "state",
      "establish", "maintain_alt_enforce_a_law_alt_regulation",
      ["adjunct_international_fuel_tax_agreement", "condition_later_september_30_1996", "condition_requirement_conforms", "condition_requirement_conforms_with_the_international_fuel_tax_agreement", "object_qualifier_thatm_hasm_a_fuel_use_tax_reporting_requirement_c552619a", "scope_a", "scope_reporting_requirements"], [],
      []) := rfl

#print axioms shardTransport3698
end c3e6cc8aa

-- Original draft: clause:sha256:d4c334581c743a427c7a9d2a6d3cf8a0827203b8f61f6331cbfff878afebbf3a
-- 49 U.S.C. § 31705 (kernel_status=pass)
namespace c9bf1805c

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

def rule : ConstitutiveRule := { preamble := "If the International Fuel Tax Agreement is amended, a State not participating in the Agreement when the amendment is made", verb := "is not subject to", complement := "the conformity requirements of subsections (a) and (b) of this section in regard to the amendment until after a reasonable time, but not earlier than the expiration of— (1) the 365-day period beginning on the first day that States participating in the Agreement are required to comply with the amendment; or (2) the 365-day period beginning on the day the relevant office of the State receives written notice of the amendment from the Secretary of Transportation", scope := ["(c)", "Limitation .—"], crossRefs := ["this section"] }

theorem shardTransport3700 :
    readConstitutive rule = ("If the International Fuel Tax Agreement is amended, a State not participating in the Agreement when the amendment is made", "is not subject to", "the conformity requirements of subsections (a) and (b) of this section in regard to the amendment until after a reasonable time, but not earlier than the expiration of— (1) the 365-day period beginning on the first day that States participating in the Agreement are required to comply with the amendment; or (2) the 365-day period beginning on the day the relevant office of the State receives written notice of the amendment from the Secretary of Transportation", ["(c)", "Limitation .—"], ["this section"]) := rfl

#print axioms shardTransport3700
end c9bf1805c

-- Registration of usc:us:49:31705 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec31705
