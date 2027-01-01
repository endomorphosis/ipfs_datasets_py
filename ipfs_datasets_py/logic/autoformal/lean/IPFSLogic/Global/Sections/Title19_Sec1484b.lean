-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1484b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06474e20d7e9483125298c496c417d2e9de448b4661da6036a599150d624f13d
-- 19 U.S.C. § 1484b (kernel_status=pass)
namespace cc68ee35d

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

def rule : CanonicalRule := { modality := "F", actor := "any_large_yacht_exported", action := "be_reentered", object := "reentered", conditions := ["adjunct_bond_period", "locative_compliance", "locative_order", "locative_united_states", "purpose_period_of_3_months", "purpose_purposes_of_sale_at_a_boat_show", "recipient_receive_duty_deferral_benefits"], exceptions := [], temporal := ["after_such_exportation"] }

theorem shardTransport404 :
    readRule rule = ("F", "any_large_yacht_exported",
      "be_reentered", "reentered",
      ["adjunct_bond_period", "locative_compliance", "locative_order", "locative_united_states", "purpose_period_of_3_months", "purpose_purposes_of_sale_at_a_boat_show", "recipient_receive_duty_deferral_benefits"], [],
      ["after_such_exportation"]) := rfl

#print axioms shardTransport404
end cc68ee35d

-- Original draft: clause:sha256:4e9ea405ee8a41ba6689e0f6248b86a09fb9d9d1382aae90a0742ab903b66a40
-- 19 U.S.C. § 1484b (kernel_status=pass)
namespace cf010dde9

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_secretary", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_the_treasury_ism_authorized_toward_make_such_rules_plus_regulations_asm", "object_qualifier_of_this_section", "recipient_carry_out_the_provisions", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport405 :
    readRule rule = ("P", "regulations_the_secretary",
      "be_necessary", "necessary",
      ["actor_qualifier_of_the_treasury_ism_authorized_toward_make_such_rules_plus_regulations_asm", "object_qualifier_of_this_section", "recipient_carry_out_the_provisions", "scope_f"], [],
      []) := rfl

#print axioms shardTransport405
end cf010dde9

-- Original draft: clause:sha256:ef92e2a46841158abce384a9dda68703a0817f9adf1af241106fc45901fa5493
-- 19 U.S.C. § 1484b (kernel_status=pass)
namespace c3d724963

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

def rule : CanonicalRule := { modality := "O", actor := "payment_of_duty", action := "be_deferred", object := "in_accordance_with_this_section", conditions := [], exceptions := [], temporal := ["until_such_large_yacht_ism_sold"] }

theorem shardTransport402 :
    readRule rule = ("O", "payment_of_duty",
      "be_deferred", "in_accordance_with_this_section",
      [], [],
      ["until_such_large_yacht_ism_sold"]) := rfl

#print axioms shardTransport402
end c3d724963

-- Original draft: clause:sha256:f50c83146d80f0e5ad445c54d04f6a15f39e2e080e1ab65414201a943bad9f49
-- 19 U.S.C. § 1484b (kernel_status=pass)
namespace c10845100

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

def rule : EnumeratedObligationRule := { preamble := "Deferral of duty At the time of importation of any large yacht, if such large yacht is imported for sale at a boat show in the United States and is otherwise dutiable, duties", verb := "shall not be assessed and collected if the importer of record", items := ["(1) certifies to the Customs Service that the large yacht is imported pursuant to this section for sale at a boat show in the United States", "(2) posts a bond, which shall have a duration of 6 months after the date of importation, in an amount equal to twice the amount of duty on the large yacht that would otherwise be imposed under subheading 8903.91.00 or 8903.92.00 of the Harmonized Tariff Schedule of the United States"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport403 :
    readEnumerated rule = ("Deferral of duty At the time of importation of any large yacht, if such large yacht is imported for sale at a boat show in the United States and is otherwise dutiable, duties", "shall not be assessed and collected if the importer of record", ["(1) certifies to the Customs Service that the large yacht is imported pursuant to this section for sale at a boat show in the United States", "(2) posts a bond, which shall have a duration of 6 months after the date of importation, in an amount equal to twice the amount of duty on the large yacht that would otherwise be imposed under subheading 8903.91.00 or 8903.92.00 of the Harmonized Tariff Schedule of the United States"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport403
end c10845100

-- Registration of usc:us:19:1484b is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1484b
