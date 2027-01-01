-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title27
import IPFSLogic.Global.Generated.Terms_Title27
import IPFSLogic.Global.Generated.Edges_Title27

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title27.Sec215
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:419b25d697817661d3aa16937d091e23efd55d8de88f011f0c9eb3b14633f530
-- 27 U.S.C. § 215 (kernel_status=pass)
namespace c5332ae51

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

def rule : CanonicalRule := { modality := "O", actor := "statement_required_on_container_on_plus_later_the_expiration", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_1b0483f994b4", "locative_3570c8d8424c", "purpose_06b35f5a4cfe", "purpose_1173026a4322", "recipient_1dfcf2814204", "recipient_778a31b620fc", "recipient_ea5a662774ed", "scope_f89bf797c3b1"], exceptions := ["exception_45c9dc31244e"], temporal := ["during_pregnancy_because_of_the_risk_of_birth_defects_2_consumption_of_alcoholic_beverages_impairs_your_ability"] }

theorem shardTransport104 :
    readRule rule = ("O", "statement_required_on_container_on_plus_later_the_expiration",
      "be_unlawful", "unlawful",
      ["actor_qualifier_1b0483f994b4", "locative_3570c8d8424c", "purpose_06b35f5a4cfe", "purpose_1173026a4322", "recipient_1dfcf2814204", "recipient_778a31b620fc", "recipient_ea5a662774ed", "scope_f89bf797c3b1"], ["exception_45c9dc31244e"],
      ["during_pregnancy_because_of_the_risk_of_birth_defects_2_consumption_of_alcoholic_beverages_impairs_your_ability"]) := rfl

#print axioms shardTransport104
end c5332ae51

-- Original draft: clause:sha256:ac4f639f49d64e90922f1223da6b576348e14c20f5df21fb014941fe74c60902
-- 27 U.S.C. § 215 (kernel_status=pass)
namespace c4774bb73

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "such_determinations", conditions := [], exceptions := [], temporal := ["after_november_18_1988", "within_90_days"] }

theorem shardTransport105 :
    readRule rule = ("O", "secretary",
      "make", "such_determinations",
      [], [],
      ["after_november_18_1988", "within_90_days"]) := rfl

#print axioms shardTransport105
end c4774bb73

-- Original draft: clause:sha256:da42609d716fcd0253e1a8694b7ed5b888b9243326c801942df188bae4acc7cd
-- 27 U.S.C. § 215 (kernel_status=pass)
namespace c6b56a812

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

def rule : EnumeratedObligationRule := { preamble := "Powers of Secretary; rules and regulations; consultation and coordination with Surgeon General The Secretary", verb := "shall", items := ["(1) have the power to— (A) ensure the enforcement of the provisions of this subchapter", "(B) issue regulations to carry out this subchapter", "(2) consult and coordinate the health awareness efforts of the labeling requirements of this subchapter with the Surgeon General of the United States"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport106 :
    readEnumerated rule = ("Powers of Secretary; rules and regulations; consultation and coordination with Surgeon General The Secretary", "shall", ["(1) have the power to— (A) ensure the enforcement of the provisions of this subchapter", "(B) issue regulations to carry out this subchapter", "(2) consult and coordinate the health awareness efforts of the labeling requirements of this subchapter with the Surgeon General of the United States"], ["(d)"], []) := rfl

#print axioms shardTransport106
end c6b56a812

theorem section_registered : EntityId.ofLegalId "usc:us:27:215" ∈ entitiesTitle27.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title27.Sec215
