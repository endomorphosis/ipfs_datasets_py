-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7331
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:652680312822e8be00895e4759961e013de583f2fb4c0c4860b70d9ca83a8e7e
-- 7 U.S.C. § 7331 (kernel_status=pass)
namespace ca00746f4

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

def rule : CanonicalRule := { modality := "O", actor := "recordkeeping_a_producer_participating", action := "compile", object := "maintain_plus_submit_alt_authorize_the_compilation_maintenance", conditions := ["locative_pilot_program", "object_qualifier_asm_the_regulations_governing_the_pilot_program_require", "object_qualifier_plus_submission_of_such_documentation", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport9000 :
    readRule rule = ("O", "recordkeeping_a_producer_participating",
      "compile", "maintain_plus_submit_alt_authorize_the_compilation_maintenance",
      ["locative_pilot_program", "object_qualifier_asm_the_regulations_governing_the_pilot_program_require", "object_qualifier_plus_submission_of_such_documentation", "scope_g"], [],
      []) := rfl

#print axioms shardTransport9000
end ca00746f4

-- Original draft: clause:sha256:712ea8575aaabdb3f9702b88912b12ec96c95be893eeebfa4e08e083d1fec8d0
-- 7 U.S.C. § 7331 (kernel_status=pass)
namespace c7b92ce9f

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

def rule : EnumeratedObligationRule := { preamble := "Notice to producers The Secretary", verb := "shall provide notice to each producer participating in the pilot program that", items := ["(1) the participation of the producer is voluntary", "(2) neither the United States, the Commodity Credit Corporation, the Federal Crop Insurance Corporation, the Department of Agriculture, nor any other Federal agency is authorized to guarantee that participants in the pilot program will be better or worse off financially as a result of participation in the pilot program than the producer would have been if the producer had not participated in the pilot program"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport8997 :
    readEnumerated rule = ("Notice to producers The Secretary", "shall provide notice to each producer participating in the pilot program that", ["(1) the participation of the producer is voluntary", "(2) neither the United States, the Commodity Credit Corporation, the Federal Crop Insurance Corporation, the Department of Agriculture, nor any other Federal agency is authorized to guarantee that participants in the pilot program will be better or worse off financially as a result of participation in the pilot program than the producer would have been if the producer had not participated in the pilot program"], ["(d)"], []) := rfl

#print axioms shardTransport8997
end c7b92ce9f

-- Original draft: clause:sha256:8ef38f6c751811e0e3436b00f119b70e89f8bf49574b33c7e32152b1b1950ca5
-- 7 U.S.C. § 7331 (kernel_status=pass)
namespace c3063da69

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_markets_trades", action := "be_carried", object := "out", conditions := ["adjunct_commodity_futures_plus_options_markets_designated_asm_contract_f9a53d0d", "purpose_futures_plus_options_contracts_under_the_pilot_program", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport8999 :
    readRule rule = ("O", "eligible_markets_trades",
      "be_carried", "out",
      ["adjunct_commodity_futures_plus_options_markets_designated_asm_contract_f9a53d0d", "purpose_futures_plus_options_contracts_under_the_pilot_program", "scope_f"], [],
      []) := rfl

#print axioms shardTransport8999
end c3063da69

-- Original draft: clause:sha256:91866797c87979117605e0401b29d6e2e2b080676c856a3edeb0cf8d5b083738
-- 7 U.S.C. § 7331 (kernel_status=pass)
namespace cff3a7c70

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

def rule : CanonicalRule := { modality := "F", actor := "pilot_program", action := "be_operated", object := "in_any_county", conditions := ["adjunct_2002_calendar_years", "purpose_commodity", "purpose_more_thanm_3_of_the_1996"], exceptions := [], temporal := [] }

theorem shardTransport8996 :
    readRule rule = ("F", "pilot_program",
      "be_operated", "in_any_county",
      ["adjunct_2002_calendar_years", "purpose_commodity", "purpose_more_thanm_3_of_the_1996"], [],
      []) := rfl

#print axioms shardTransport8996
end cff3a7c70

-- Original draft: clause:sha256:df8b589dc10979510335d6dee074e39e37b9b159be0d1d866d6059a3af71361b
-- 7 U.S.C. § 7331 (kernel_status=pass)
namespace c26530e50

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

def rule : CanonicalRule := { modality := "O", actor := "contracts_the_secretary", action := "set", object := "forth", conditions := ["locative_0663f5921d5c", "locative_fa1c8f2b3333", "manner_b40dee09b942", "purpose_004e631d492c", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport8998 :
    readRule rule = ("O", "contracts_the_secretary",
      "set", "forth",
      ["locative_0663f5921d5c", "locative_fa1c8f2b3333", "manner_b40dee09b942", "purpose_004e631d492c", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport8998
end c26530e50

-- Original draft: clause:sha256:ebefc2dfbd0517919c6aca24e8a9720389f48a15a7ca689bce91568487303f02
-- 7 U.S.C. § 7331 (kernel_status=pass)
namespace cc26b62e1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "operate", object := "pilot_program", conditions := ["locative_budget_neutral_manner", "purpose_toward_the_maximum_extent_practicable"], exceptions := [], temporal := [] }

theorem shardTransport9001 :
    readRule rule = ("O", "secretary",
      "operate", "pilot_program",
      ["locative_budget_neutral_manner", "purpose_toward_the_maximum_extent_practicable"], [],
      []) := rfl

#print axioms shardTransport9001
end cc26b62e1

-- Original draft: clause:sha256:ec58d43572662e7676b97eb806184161c1d2119fc4dbb7bbf3fda1d873b8d505
-- 7 U.S.C. § 7331 (kernel_status=pass)
namespace c60e1f938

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

def rule : CanonicalRule := { modality := "P", actor := "distribution", action := "operate", object := "pilot_program", conditions := ["actor_qualifier_ba3d7f719e8a", "locative_1529e5c626b7", "locative_5be6b7c484ca", "scope_8cca9bdc8360"], exceptions := ["exception_1040a29414ba"], temporal := [] }

theorem shardTransport8995 :
    readRule rule = ("P", "distribution",
      "operate", "pilot_program",
      ["actor_qualifier_ba3d7f719e8a", "locative_1529e5c626b7", "locative_5be6b7c484ca", "scope_8cca9bdc8360"], ["exception_1040a29414ba"],
      []) := rfl

#print axioms shardTransport8995
end c60e1f938

-- Original draft: clause:sha256:f2868173267ac9cfa45d56a4de8ed79d105929d0648a221639aec9ff17be480d
-- 7 U.S.C. § 7331 (kernel_status=pass)
namespace c3515fea0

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

def rule : CanonicalRule := { modality := "O", actor := "pilot_program", action := "be_an", object := "alternative", conditions := ["recipient_other_related_programs_of_the_department_of_agriculture"], exceptions := [], temporal := [] }

theorem shardTransport8994 :
    readRule rule = ("O", "pilot_program",
      "be_an", "alternative",
      ["recipient_other_related_programs_of_the_department_of_agriculture"], [],
      []) := rfl

#print axioms shardTransport8994
end c3515fea0

-- Original draft: clause:sha256:f3da83ce1294ed89ccdf6d3d93d835346fbbbd2d7bbb8280fb5a957f43786b73
-- 7 U.S.C. § 7331 (kernel_status=pass)
namespace c577c4b6a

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

def rule : CanonicalRule := { modality := "P", actor := "pilot_programs_authorized_till_december_31_2002_the_secretary", action := "conduct", object := "pilot_program", conditions := ["actor_qualifier_of_agriculture", "adjunct_financial_risks_of_fluctuations", "adjunct_reasonable_protection", "cross_reference_this_chapter", "locative_price_yield_plus_income_inherent", "locative_production_plus_marketing_of_the_commodities", "purpose_1_alt_more_agricultural_commodities_supported", "recipient_ascertain_whether_futures_plus_options_contracts_canm_provide_producers", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8993 :
    readRule rule = ("P", "pilot_programs_authorized_till_december_31_2002_the_secretary",
      "conduct", "pilot_program",
      ["actor_qualifier_of_agriculture", "adjunct_financial_risks_of_fluctuations", "adjunct_reasonable_protection", "cross_reference_this_chapter", "locative_price_yield_plus_income_inherent", "locative_production_plus_marketing_of_the_commodities", "purpose_1_alt_more_agricultural_commodities_supported", "recipient_ascertain_whether_futures_plus_options_contracts_canm_provide_producers", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8993
end c577c4b6a

-- Registration of usc:us:7:7331 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7331
