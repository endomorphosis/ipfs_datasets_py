-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1485
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16426fd0cfa1dbcb8f0db6220670238cdc1b23c95022c7d93e4492016bf24d9b
-- 19 U.S.C. § 1485 (kernel_status=pass)
namespace c40d7f64e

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

def rule : ConstitutiveRule := { preamble := "Deceased or insolvent persons; partnerships and corporations Whenever such merchandise is consigned to a deceased person, or to an insolvent person who has assigned the same for the benefit of his creditors, the executor or administrator, or the assignee of such person or trustee in a case under title 11,", verb := "shall be considered", complement := "as the importer of record; when consigned to a partnership the declaration of one of the partners only shall be required, and when consigned to a corporation such declaration may be made by any officer of such corporation", scope := ["(f)"], crossRefs := ["title 11"] }

theorem shardTransport409 :
    readConstitutive rule = ("Deceased or insolvent persons; partnerships and corporations Whenever such merchandise is consigned to a deceased person, or to an insolvent person who has assigned the same for the benefit of his creditors, the executor or administrator, or the assignee of such person or trustee in a case under title 11,", "shall be considered", "as the importer of record; when consigned to a partnership the declaration of one of the partners only shall be required, and when consigned to a corporation such declaration may be made by any officer of such corporation", ["(f)"], ["title 11"]) := rfl

#print axioms shardTransport409
end c40d7f64e

-- Original draft: clause:sha256:77454008c8fa509d79232e41bba9b3ae3901a160fbac9869e429a1e68271baac
-- 19 U.S.C. § 1485 (kernel_status=pass)
namespace c337f4bca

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

def rule : CanonicalRule := { modality := "P", actor := "whether_the_importer", action := "be_made", object := "made", conditions := ["actor_qualifier_of_record_ism_an_individual_a_partnership_alt_a_corporation_the_declaration", "manner_any_person", "manner_such_individual_a_member_of_such_partnership_alt_121b0edb", "object_qualifier_whomarker_hasm_knowledge_of_the_facts_plus_whomarker_ism_specifically_authorized", "recipient_make_such_declaration"], exceptions := [], temporal := [] }

theorem shardTransport410 :
    readRule rule = ("P", "whether_the_importer",
      "be_made", "made",
      ["actor_qualifier_of_record_ism_an_individual_a_partnership_alt_a_corporation_the_declaration", "manner_any_person", "manner_such_individual_a_member_of_such_partnership_alt_121b0edb", "object_qualifier_whomarker_hasm_knowledge_of_the_facts_plus_whomarker_ism_specifically_authorized", "recipient_make_such_declaration"], [],
      []) := rfl

#print axioms shardTransport410
end c337f4bca

-- Original draft: clause:sha256:b1c93187ec15593a770cee87e965a4bd7d571e63fd6283fc9237143f6354341c
-- 19 U.S.C. § 1485 (kernel_status=pass)
namespace c3b273b85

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

def rule : CanonicalRule := { modality := "O", actor := "such_owner", action := "possess", object := "all_the_rights_of_an_importer_of_record", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport407 :
    readRule rule = ("O", "such_owner",
      "possess", "all_the_rights_of_an_importer_of_record",
      [], [],
      []) := rfl

#print axioms shardTransport407
end c3b273b85

-- Original draft: clause:sha256:db1b7a98bb2217b64983d4fae6a607e852b21512e634f5cd954d9be6787deb4d
-- 19 U.S.C. § 1485 (kernel_status=pass)
namespace ccd088870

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

def rule : CanonicalRule := { modality := "O", actor := "agents", action := "give", object := "bond", conditions := ["actor_qualifier_thatm_an_entry_ism_made_by_an_agent_d55d827e", "locative_event", "locative_possession_of_such_declaration_of_the_importer_of_record_such_agent", "recipient_produce_such_declaration", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport406 :
    readRule rule = ("O", "agents",
      "give", "bond",
      ["actor_qualifier_thatm_an_entry_ism_made_by_an_agent_d55d827e", "locative_event", "locative_possession_of_such_declaration_of_the_importer_of_record_such_agent", "recipient_produce_such_declaration", "scope_c"], [],
      []) := rfl

#print axioms shardTransport406
end ccd088870

-- Original draft: clause:sha256:fd4be36624067cdc680a664030ce1b9eb7d097dd543db09891df71b3d5b3e2e2
-- 19 U.S.C. § 1485 (kernel_status=pass)
namespace c8a7dc84c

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

def rule : CanonicalRule := { modality := "O", actor := "separate_forms", action := "prescribe", object := "separate_forms", conditions := ["condition_merchandise_whichm_ism_imported", "locative_pursuance_of_a_purchase_alt_agreement", "purpose_declaration", "purpose_purchase_plus_nonpurchase_importations_the_secretary_of_the_treasury", "recipient_purchase", "recipient_purchase_plus_merchandise_whichm_ism_imported_otherwisem_thanm", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport408 :
    readRule rule = ("O", "separate_forms",
      "prescribe", "separate_forms",
      ["condition_merchandise_whichm_ism_imported", "locative_pursuance_of_a_purchase_alt_agreement", "purpose_declaration", "purpose_purchase_plus_nonpurchase_importations_the_secretary_of_the_treasury", "recipient_purchase", "recipient_purchase_plus_merchandise_whichm_ism_imported_otherwisem_thanm", "scope_e"], [],
      []) := rfl

#print axioms shardTransport408
end c8a7dc84c

-- Registration of usc:us:19:1485 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1485
