-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7286
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:851b8b3768002922563f85b319599d0acbfd232f2748846d374566fed15d123c
-- 10 U.S.C. § 7286 (kernel_status=pass)
namespace cfa8ff8bc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "campaign_medal", conditions := ["actor_qualifier_efecfc192b78", "cross_reference_d9fa8d2f6855", "locative_06d787629f91", "purpose_1aa7e866316a", "recipient_d13f6bad9595", "recipient_dd52b360c23c", "scope_f89bf797c3b1"], exceptions := [], temporal := ["during_the_kdsm_eligibility_period_plus_met_the_service_requirements"] }

theorem shardTransport10835 :
    readRule rule = ("O", "secretary",
      "issue", "campaign_medal",
      ["actor_qualifier_efecfc192b78", "cross_reference_d9fa8d2f6855", "locative_06d787629f91", "purpose_1aa7e866316a", "recipient_d13f6bad9595", "recipient_dd52b360c23c", "scope_f89bf797c3b1"], [],
      ["during_the_kdsm_eligibility_period_plus_met_the_service_requirements"]) := rfl

#print axioms shardTransport10835
end cfa8ff8bc

-- Original draft: clause:sha256:c7f5d67056aef49b816575aee2a907a3f55f516ed42f8b618423d256d6d78456
-- 10 U.S.C. § 7286 (kernel_status=pass)
namespace c9446bcd2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "service_requirements", conditions := ["actor_qualifier_of_the_army", "purpose_eligibility", "purpose_korea_defense_service_medal", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10837 :
    readRule rule = ("O", "secretary",
      "prescribe", "service_requirements",
      ["actor_qualifier_of_the_army", "purpose_eligibility", "purpose_korea_defense_service_medal", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10837
end c9446bcd2

-- Original draft: clause:sha256:d350fcd726a28c9b4d2042e29c64a67b19e322ec8f23470bd95b00c7729836b9
-- 10 U.S.C. § 7286 (kernel_status=pass)
namespace c3b587612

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

def rule : DefinitionRule := { terms := ["KDSM eligibility period"], verb := "means", body := "the period beginning on July 28, 1954 , and ending on such date after the date of the enactment of this section as may be determined by the Secretary of Defense to be appropriate for terminating eligibility for the Korea Defense Service Medal", scope := ["(b)", "In this section"], crossRefs := ["this section"] }

theorem shardTransport10836 :
    readDefinition rule = (["KDSM eligibility period"], "means", "the period beginning on July 28, 1954 , and ending on such date after the date of the enactment of this section as may be determined by the Secretary of Defense to be appropriate for terminating eligibility for the Korea Defense Service Medal", ["(b)", "In this section"], ["this section"]) := rfl

#print axioms shardTransport10836
end c3b587612

-- Original draft: clause:sha256:ef8af967b0a995f17ecddcee4c4f8620b7922dba3969efd68da83670aeeba03d
-- 10 U.S.C. § 7286 (kernel_status=pass)
namespace c53180397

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

def rule : CanonicalRule := { modality := "F", actor := "those_requirements", action := "be_more", object := "stringent_thanm_the_service_requirements", conditions := ["locative_whichm_the_award_of_thatm_medal_ism_authorized", "purpose_award_of_the_armed_forces_expeditionary_medal", "purpose_instances"], exceptions := [], temporal := [] }

theorem shardTransport10838 :
    readRule rule = ("F", "those_requirements",
      "be_more", "stringent_thanm_the_service_requirements",
      ["locative_whichm_the_award_of_thatm_medal_ism_authorized", "purpose_award_of_the_armed_forces_expeditionary_medal", "purpose_instances"], [],
      []) := rfl

#print axioms shardTransport10838
end c53180397

-- Registration of usc:us:10:7286 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7286
