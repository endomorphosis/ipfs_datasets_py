-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:039692acd55ca08b1daab02f03c7685c3ce1fe64cf8d6db7ba52ff86119fec7d
-- 25 U.S.C. § 3904 (kernel_status=pass)
namespace c499ab21b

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

def rule : CanonicalRule := { modality := "O", actor := "inventory_plus_evaluation_authorized", action := "be_carried", object := "out_cooperatively", conditions := ["actor_qualifier_under_paragraph_1_a", "adjunct_administrator_of_the_environmental_protection_agency", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2243 :
    readRule rule = ("O", "inventory_plus_evaluation_authorized",
      "be_carried", "out_cooperatively",
      ["actor_qualifier_under_paragraph_1_a", "adjunct_administrator_of_the_environmental_protection_agency", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2243
end c499ab21b

-- Original draft: clause:sha256:0d61c11be1f976fdbc61ea616d4c84c85db6fed8491e17712c61f1c797fb5b3e
-- 25 U.S.C. § 3904 (kernel_status=pass)
namespace c83a06266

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

def rule : EnumeratedObligationRule := { preamble := "Reservation inventory (1) Upon request by an Indian tribal government or Alaska Native entity, the Director", verb := "shall", items := ["(A) conduct an inventory and evaluation of the contents of open dumps on the Indian lands or Alaska Native lands which are subject to the authority of the Indian tribal government or Alaska Native entity", "(B) determine the relative severity of the threat to public health and the environment posed by each dump based on information available to the Director and the Indian tribal government or Alaska Native entity unless the Director, in consultation with the Indian tribal government or Alaska Native entity, determines that additional actions such as soil testing or water monitoring would be appropriate in the circumstances", "(C) develop cost estimates for the closure and postclosure maintenance of such dumps"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport2242 :
    readEnumerated rule = ("Reservation inventory (1) Upon request by an Indian tribal government or Alaska Native entity, the Director", "shall", ["(A) conduct an inventory and evaluation of the contents of open dumps on the Indian lands or Alaska Native lands which are subject to the authority of the Indian tribal government or Alaska Native entity", "(B) determine the relative severity of the threat to public health and the environment posed by each dump based on information available to the Director and the Indian tribal government or Alaska Native entity unless the Director, in consultation with the Indian tribal government or Alaska Native entity, determines that additional actions such as soil testing or water monitoring would be appropriate in the circumstances", "(C) develop cost estimates for the closure and postclosure maintenance of such dumps"], ["(a)"], []) := rfl

#print axioms shardTransport2242
end c83a06266

-- Original draft: clause:sha256:27f918f6d003a0db667f1e7898c368cb3f62400bc1af87bfa6730ecc4d6f7dba
-- 25 U.S.C. § 3904 (kernel_status=pass)
namespace c6f4e7b6e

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

def rule : CanonicalRule := { modality := "O", actor := "priorities", action := "take", object := "into_account_the_relative_severity_of_the_threat", conditions := ["manner_619fdeb535d1", "purpose_050704232ee3", "recipient_1ec14b4c74e2"], exceptions := [], temporal := [] }

theorem shardTransport2247 :
    readRule rule = ("O", "priorities",
      "take", "into_account_the_relative_severity_of_the_threat",
      ["manner_619fdeb535d1", "purpose_050704232ee3", "recipient_1ec14b4c74e2"], [],
      []) := rfl

#print axioms shardTransport2247
end c6f4e7b6e

-- Original draft: clause:sha256:a84f8ca13f733c4fc57b04e880a99df2ddf7df278260aabe63c08302b3c215b4
-- 25 U.S.C. § 3904 (kernel_status=pass)
namespace ce43c3295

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

def rule : CanonicalRule := { modality := "O", actor := "conditions_all_assistance_provided_pursuant_toward_subsection_b", action := "be_made", object := "available", conditions := ["adjunct_site_specific_basis", "manner_director", "manner_priorities_developed", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2245 :
    readRule rule = ("O", "conditions_all_assistance_provided_pursuant_toward_subsection_b",
      "be_made", "available",
      ["adjunct_site_specific_basis", "manner_director", "manner_priorities_developed", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2245
end ce43c3295

-- Original draft: clause:sha256:cd3c96030b2da659c01b17729aae47ec9fab398c4ac9b6fedf789961bb010995
-- 25 U.S.C. § 3904 (kernel_status=pass)
namespace c4632eeea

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "obtain", object := "concurrence_of_the_administrator", conditions := ["locative_determination_of_relative_severity_made_under_paragraph_1_b"], exceptions := [], temporal := [] }

theorem shardTransport2244 :
    readRule rule = ("O", "director",
      "obtain", "concurrence_of_the_administrator",
      ["locative_determination_of_relative_severity_made_under_paragraph_1_b"], [],
      []) := rfl

#print axioms shardTransport2244
end c4632eeea

-- Original draft: clause:sha256:e125bb09e61e719e38eba0586b47dae67a46ca231b0ab3692dcb19a92c0fdb2d
-- 25 U.S.C. § 3904 (kernel_status=pass)
namespace c8cbfaad3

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

def rule : CanonicalRule := { modality := "O", actor := "priorities_on_specific_indian_lands_alt_alaska_native_lands", action := "be_developed", object := "in_consultation", conditions := ["adjunct_indian_tribal_government_alt_alaska_native_entity"], exceptions := [], temporal := [] }

theorem shardTransport2246 :
    readRule rule = ("O", "priorities_on_specific_indian_lands_alt_alaska_native_lands",
      "be_developed", "in_consultation",
      ["adjunct_indian_tribal_government_alt_alaska_native_entity"], [],
      []) := rfl

#print axioms shardTransport2246
end c8cbfaad3

-- Registration of usc:us:25:3904 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3904
