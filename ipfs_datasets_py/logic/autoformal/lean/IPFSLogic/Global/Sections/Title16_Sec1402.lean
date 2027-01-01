-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1402
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1fe1692b05013d2fa239a17c7d2c2013097fbd4ac984d406ec40586a8f883b5e
-- 16 U.S.C. § 1402 (kernel_status=pass)
namespace c0b27f663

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

def rule : CanonicalRule := { modality := "O", actor := "all_other_activities", action := "be_matters", object := "of_public_record_plus_available", conditions := ["actor_qualifier_of_the_commission", "manner_provisions_of", "recipient_public"], exceptions := [], temporal := [] }

theorem shardTransport1064 :
    readRule rule = ("O", "all_other_activities",
      "be_matters", "of_public_record_plus_available",
      ["actor_qualifier_of_the_commission", "manner_provisions_of", "recipient_public"], [],
      []) := rfl

#print axioms shardTransport1064
end c0b27f663

-- Original draft: clause:sha256:44810554816de11b37f1bdc0c35a61110209a21703e6d87243112f5b8bfd5f93
-- 16 U.S.C. § 1402 (kernel_status=pass)
namespace c8dc3cb0f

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_available", object := "available", conditions := ["actor_qualifier_of_reports_for_public_inspection_the_reports_plus_recommendations", "actor_qualifier_whichm_the_commission_makes", "recipient_public_at_all_reasonable_times", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1063 :
    readRule rule = ("O", "availability",
      "be_available", "available",
      ["actor_qualifier_of_reports_for_public_inspection_the_reports_plus_recommendations", "actor_qualifier_whichm_the_commission_makes", "recipient_public_at_all_reasonable_times", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1063
end c8dc3cb0f

-- Original draft: clause:sha256:5fa2c1f0125b2f88fe3162dd3dc28f31523ad79d75b1090cc059312ba4a30260
-- 16 U.S.C. § 1402 (kernel_status=pass)
namespace cbea2c951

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

def rule : CanonicalRule := { modality := "O", actor := "any_recommendations", action := "be_referred", object := "referred", conditions := ["actor_qualifier_whichm_arem_non_followed_alt_adopted", "adjunct_detailed_explanation_of_the_reasons_why_those_recommendations_f7d9c511", "recipient_commission_together"], exceptions := [], temporal := [] }

theorem shardTransport1066 :
    readRule rule = ("O", "any_recommendations",
      "be_referred", "referred",
      ["actor_qualifier_whichm_arem_non_followed_alt_adopted", "adjunct_detailed_explanation_of_the_reasons_why_those_recommendations_f7d9c511", "recipient_commission_together"], [],
      []) := rfl

#print axioms shardTransport1066
end cbea2c951

-- Original draft: clause:sha256:6ec96a4d5dd86e76d7b54f46d2c66d1e662bd60714bc2e4d895a786088909905
-- 16 U.S.C. § 1402 (kernel_status=pass)
namespace caa542e76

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

def rule : EnumeratedObligationRule := { preamble := "Reports and recommendations The Commission", verb := "shall", items := ["(1) undertake a review and study of the activities of the United States pursuant to existing laws and international conventions relating to marine mammals, including, but not limited to, the International Convention for the Regulation of Whaling, the Whaling Convention Act of 1949 [ et seq.], the Interim Convention on the Conservation of North Pacific Fur Seals, and the Fur Seal Act of 1966 [ et seq.]", "(2) conduct a continuing review of the condition of the stocks of marine mammals, of methods for their protection and conservation, of humane means of taking marine mammals, of research programs conducted or proposed to be conducted under the authority of this chapter, and of all applications for permits for scientific research, public display, or enhancing the survival or recovery of a species or stock", "(3) undertake or cause to be undertaken such other studies as it deems necessary or desirable in connection with its assigned duties as to the protection and conservation of marine mammals", "(4) recommend to the Secretary and to other Federal officials such steps as it deems necessary or desirable for the protection and conservation of marine mammals", "(5) recommend to the Secretary of State appropriate policies regarding existing international arrangements for the protection and conservation of marine mammals, and suggest appropriate international arrangements for the protection and conservation of marine mammals", "(6) recommend to the Secretary such revisions of the endangered species list and threatened species list published pursuant to , as may be appropriate with regard to marine mammals", "(7) recommend to the Secretary, other appropriate Federal officials, and Congress such additional measures as it deems necessary or desirable to further the policies of this chapter, including provisions for the protection of the Indians, Eskimos, and Aleuts whose livelihood may be adversely affected by actions taken pursuant to this chapter"], scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport1061 :
    readEnumerated rule = ("Reports and recommendations The Commission", "shall", ["(1) undertake a review and study of the activities of the United States pursuant to existing laws and international conventions relating to marine mammals, including, but not limited to, the International Convention for the Regulation of Whaling, the Whaling Convention Act of 1949 [ et seq.], the Interim Convention on the Conservation of North Pacific Fur Seals, and the Fur Seal Act of 1966 [ et seq.]", "(2) conduct a continuing review of the condition of the stocks of marine mammals, of methods for their protection and conservation, of humane means of taking marine mammals, of research programs conducted or proposed to be conducted under the authority of this chapter, and of all applications for permits for scientific research, public display, or enhancing the survival or recovery of a species or stock", "(3) undertake or cause to be undertaken such other studies as it deems necessary or desirable in connection with its assigned duties as to the protection and conservation of marine mammals", "(4) recommend to the Secretary and to other Federal officials such steps as it deems necessary or desirable for the protection and conservation of marine mammals", "(5) recommend to the Secretary of State appropriate policies regarding existing international arrangements for the protection and conservation of marine mammals, and suggest appropriate international arrangements for the protection and conservation of marine mammals", "(6) recommend to the Secretary such revisions of the endangered species list and threatened species list published pursuant to , as may be appropriate with regard to marine mammals", "(7) recommend to the Secretary, other appropriate Federal officials, and Congress such additional measures as it deems necessary or desirable to further the policies of this chapter, including provisions for the protection of the Indians, Eskimos, and Aleuts whose livelihood may be adversely affected by actions taken pursuant to this chapter"], ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport1061
end caa542e76

-- Original draft: clause:sha256:ab51e76b7d5e1f4085b171bb9c02c7334cb34b9786ac609fb6039df6536e09eb
-- 16 U.S.C. § 1402 (kernel_status=pass)
namespace c061c25bc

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

def rule : CanonicalRule := { modality := "O", actor := "recommendations_explanation", action := "be_responded", object := "responded", conditions := ["actor_qualifier_made_by_the_commission_toward_the_secretary_plus_other_federal_officials", "manner_those_individuals", "purpose_nonadoption_any_recommendations", "recipient_toward", "scope_d"], exceptions := [], temporal := ["after_receipt_thereof", "within_one_hundred_plus_twenty_days"] }

theorem shardTransport1065 :
    readRule rule = ("O", "recommendations_explanation",
      "be_responded", "responded",
      ["actor_qualifier_made_by_the_commission_toward_the_secretary_plus_other_federal_officials", "manner_those_individuals", "purpose_nonadoption_any_recommendations", "recipient_toward", "scope_d"], [],
      ["after_receipt_thereof", "within_one_hundred_plus_twenty_days"]) := rfl

#print axioms shardTransport1065
end c061c25bc

-- Registration of usc:us:16:1402 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1402
