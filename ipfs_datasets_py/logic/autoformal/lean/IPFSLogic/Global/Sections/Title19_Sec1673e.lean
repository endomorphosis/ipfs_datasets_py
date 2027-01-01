-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1673e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11ab27fae010578806fac486cbeb8e25a2578d1e53679de8cada31045c58d6b5
-- 19 U.S.C. § 1673e (kernel_status=pass)
namespace c376b7361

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

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "publish", object := "antidumping_duty_order", conditions := ["actor_qualifier_b7d199803abe", "adjunct_66b07171e56d", "adjunct_cf91b989413a", "adjunct_f816c11d0099", "condition_c44f163b7fb1", "locative_7691413a0f9a", "locative_b820c2c2e816", "locative_bd0149c408f2", "locative_d40200eb9647", "locative_eb656775a3fa", "manner_2340ec43fac8", "object_qualifier_6f0387a35cc5", "purpose_1296e7d37735", "recipient_52ba206d05a7", "recipient_5d235343fdc4", "recipient_e8ccd0f7e932", "recipient_e8e75ee88f94", "scope_f89bf797c3b1", "temporal_041e3c4f5946", "temporal_42e58bcb099c", "temporal_695be001eca7", "temporal_aaa5770b636a", "temporal_e975d37f3b9a"], exceptions := [], temporal := [] }

theorem shardTransport1039 :
    readRule rule = ("O", "publication",
      "publish", "antidumping_duty_order",
      ["actor_qualifier_b7d199803abe", "adjunct_66b07171e56d", "adjunct_cf91b989413a", "adjunct_f816c11d0099", "condition_c44f163b7fb1", "locative_7691413a0f9a", "locative_b820c2c2e816", "locative_bd0149c408f2", "locative_d40200eb9647", "locative_eb656775a3fa", "manner_2340ec43fac8", "object_qualifier_6f0387a35cc5", "purpose_1296e7d37735", "recipient_52ba206d05a7", "recipient_5d235343fdc4", "recipient_e8ccd0f7e932", "recipient_e8e75ee88f94", "scope_f89bf797c3b1", "temporal_041e3c4f5946", "temporal_42e58bcb099c", "temporal_695be001eca7", "temporal_aaa5770b636a", "temporal_e975d37f3b9a"], [],
      []) := rfl

#print axioms shardTransport1039
end c376b7361

-- Original draft: clause:sha256:639b4c9297f62bd604a9ba14d0322dd99a4dd4a6f981d5744b29ed226ffc479b
-- 19 U.S.C. § 1673e (kernel_status=pass)
namespace c1a48bf16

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

def rule : CanonicalRule := { modality := "O", actor := "exception", action := "direct", object := "duties_be_assessed", conditions := ["actor_qualifier_thatm_a_new_exporter_alt_producer_ism_exporting_2f98bdce", "adjunct_provisions_of", "adjunct_subject_merchandise_of_the_new_exporter_alt_producer_consistent", "condition_administering_authority_finds", "condition_administering_authority_finds_thatm_a_new_exporter_alt_43bd34f0", "purpose_new_exporters_plus_producers", "scope_2"], exceptions := [], temporal := ["after_publication_of_the_antidumping_duty_order"] }

theorem shardTransport1042 :
    readRule rule = ("O", "exception",
      "direct", "duties_be_assessed",
      ["actor_qualifier_thatm_a_new_exporter_alt_producer_ism_exporting_2f98bdce", "adjunct_provisions_of", "adjunct_subject_merchandise_of_the_new_exporter_alt_producer_consistent", "condition_administering_authority_finds", "condition_administering_authority_finds_thatm_a_new_exporter_alt_43bd34f0", "purpose_new_exporters_plus_producers", "scope_2"], [],
      ["after_publication_of_the_antidumping_duty_order"]) := rfl

#print axioms shardTransport1042
end c1a48bf16

-- Original draft: clause:sha256:8a9b17ab9991e8c2d9ea964c747e9a20788c249cec6d479bb035032053a672e4
-- 19 U.S.C. § 1673e (kernel_status=pass)
namespace c7e455314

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

def rule : CanonicalRule := { modality := "O", actor := "imposition", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_duty_1_general_rule_cond_the_commission", "actor_qualifier_whichm_hasm_beenm_suspended_under", "condition_commission", "locative_its_final_determination_under_finds_material_injury_alt_377a3edb", "purpose_suspension_of_liquidation_under_wouldm_havem_led", "recipient_finding_of_material_injury_then_entries_of_the_d710ec16", "recipient_imposition_of_antidumping_duties_under", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1040 :
    readRule rule = ("O", "imposition",
      "be_subject", "subject",
      ["actor_qualifier_of_duty_1_general_rule_cond_the_commission", "actor_qualifier_whichm_hasm_beenm_suspended_under", "condition_commission", "locative_its_final_determination_under_finds_material_injury_alt_377a3edb", "purpose_suspension_of_liquidation_under_wouldm_havem_led", "recipient_finding_of_material_injury_then_entries_of_the_d710ec16", "recipient_imposition_of_antidumping_duties_under", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1040
end c7e455314

-- Original draft: clause:sha256:8c10a6fd94df218cb33bff2f4f19a1ed3cec38b670dd4622a97d1c6ada93cb79
-- 19 U.S.C. § 1673e (kernel_status=pass)
namespace c640396ed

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

def rule : EnumeratedObligationRule := { preamble := "Notice; hearing If the administering authority permits the posting of a bond or other security in lieu of the deposit of estimated antidumping duties under paragraph (1), it", verb := "shall", items := ["(A) publish notice of its action in the Federal Register", "(B) upon the request of any interested party, hold a hearing in accordance with before determining the normal value and the export price (or the constructed export price) of the merchandise"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1041 :
    readEnumerated rule = ("Notice; hearing If the administering authority permits the posting of a bond or other security in lieu of the deposit of estimated antidumping duties under paragraph (1), it", "shall", ["(A) publish notice of its action in the Federal Register", "(B) upon the request of any interested party, hold a hearing in accordance with before determining the normal value and the export price (or the constructed export price) of the merchandise"], ["(2)"], []) := rfl

#print axioms shardTransport1041
end c640396ed

-- Registration of usc:us:19:1673e is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1673e
