-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec56
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f78d47e95622a1a33468bb49a0966bd5d5900fcacd54983cf1db8b119cbec6e
-- 15 U.S.C. § 56 (kernel_status=pass)
namespace cb2db08ef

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

def rule : DefinitionRule := { terms := ["Attorney General"], verb := "includes", body := "the Solicitor General", scope := ["(C)", "For purposes of this paragraph (with respect to representation before the Supreme Court)"], crossRefs := [] }

theorem shardTransport5177 :
    readDefinition rule = (["Attorney General"], "includes", "the Solicitor General", ["(C)", "For purposes of this paragraph (with respect to representation before the Supreme Court)"], []) := rfl

#print axioms shardTransport5177
end cb2db08ef

-- Original draft: clause:sha256:6ba156a5a6996155c8616e65d9b15a43271010c85a666958a1a83c2901ab7054
-- 15 U.S.C. § 56 (kernel_status=pass)
namespace c9c3d73d0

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

def rule : CanonicalRule := { modality := "F", actor := "attorney_general", action := "agree", object := "toward_any_settlement", conditions := ["adjunct_respect", "locative_any_civil_action", "locative_supreme_court", "locative_whichm_the_commission_represented_itself_pursuant", "object_qualifier_compromise_alt_dismissal_of_such_action_alt_confess_error", "recipient_paragraph_1_alt_2", "recipient_such_action", "scope_b", "unclassified_prefix_in_any_case_where_the_attorney_general_represents_the_commission"], exceptions := ["exception_commission_concurs"], temporal := ["before_the_supreme_court"] }

theorem shardTransport5176 :
    readRule rule = ("F", "attorney_general",
      "agree", "toward_any_settlement",
      ["adjunct_respect", "locative_any_civil_action", "locative_supreme_court", "locative_whichm_the_commission_represented_itself_pursuant", "object_qualifier_compromise_alt_dismissal_of_such_action_alt_confess_error", "recipient_paragraph_1_alt_2", "recipient_such_action", "scope_b", "unclassified_prefix_in_any_case_where_the_attorney_general_represents_the_commission"], ["exception_commission_concurs"],
      ["before_the_supreme_court"]) := rfl

#print axioms shardTransport5176
end c9c3d73d0

-- Original draft: clause:sha256:724d0c9b7c4c55751ae742ecb64c55c3b52d5f79e46cf71d94712ffe2bc696ff
-- 15 U.S.C. § 56 (kernel_status=pass)
namespace c897ffbed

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

def rule : CanonicalRule := { modality := "P", actor := "procedure", action := "commence", object := "defend_alt_intervene", conditions := ["actor_qualifier_f4f9b40ccd25", "adjunct_0b84f473fa9c", "adjunct_347872ff3d48", "adjunct_a12046bd7f28", "condition_c1943e5dcc18", "locative_162da871e97b", "locative_2c0218a9c04a", "locative_51288a543fbf", "locative_57fd96d1bc5a", "locative_7c19a42db5f3", "locative_e150c576c1b3", "manner_940ab00f64fc", "manner_f366c1ebfe6f", "purpose_360336d56a01", "purpose_d4d62cd26752", "recipient_1a2420c6251a", "recipient_780daeb95b53", "recipient_797dc94721fa", "recipient_9261c0d6203a", "recipient_cbb6f72e874d", "scope_f89bf797c3b1"], exceptions := ["exception_52ee0a7972f9"], temporal := ["after_receipt_of_such_notification", "before_commencing_defending_alt_intervening", "within_45_days"] }

theorem shardTransport5174 :
    readRule rule = ("P", "procedure",
      "commence", "defend_alt_intervene",
      ["actor_qualifier_f4f9b40ccd25", "adjunct_0b84f473fa9c", "adjunct_347872ff3d48", "adjunct_a12046bd7f28", "condition_c1943e5dcc18", "locative_162da871e97b", "locative_2c0218a9c04a", "locative_51288a543fbf", "locative_57fd96d1bc5a", "locative_7c19a42db5f3", "locative_e150c576c1b3", "manner_940ab00f64fc", "manner_f366c1ebfe6f", "purpose_360336d56a01", "purpose_d4d62cd26752", "recipient_1a2420c6251a", "recipient_780daeb95b53", "recipient_797dc94721fa", "recipient_9261c0d6203a", "recipient_cbb6f72e874d", "scope_f89bf797c3b1"], ["exception_52ee0a7972f9"],
      ["after_receipt_of_such_notification", "before_commencing_defending_alt_intervening", "within_45_days"]) := rfl

#print axioms shardTransport5174
end c897ffbed

-- Original draft: clause:sha256:8ca69190fbc9267ce2b4cb4610fca5e514a15ecdb14ebb78daf531d26ca5541c
-- 15 U.S.C. § 56 (kernel_status=pass)
namespace c84a47525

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

def rule : CanonicalRule := { modality := "P", actor := "foreign_litigation_1_commission_attorneys_with_the_concurrence", action := "designate", object := "commission_attorneys", conditions := ["actor_qualifier_of_the_attorney_general_the_commission", "adjunct_litigation", "adjunct_particular_matters", "locative_connection", "locative_foreign_courts", "locative_whichm_the_commission_hasm_an_interest", "recipient_assist_the_attorney_general", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5178 :
    readRule rule = ("P", "foreign_litigation_1_commission_attorneys_with_the_concurrence",
      "designate", "commission_attorneys",
      ["actor_qualifier_of_the_attorney_general_the_commission", "adjunct_litigation", "adjunct_particular_matters", "locative_connection", "locative_foreign_courts", "locative_whichm_the_commission_hasm_an_interest", "recipient_assist_the_attorney_general", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5178
end c84a47525

-- Original draft: clause:sha256:fc2093d0a16e6266f10d10cc576176baa24bbbce7175bc3f240df9d1062fc3ab
-- 15 U.S.C. § 56 (kernel_status=pass)
namespace c9061832b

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

def rule : CanonicalRule := { modality := "O", actor := "alt_a_cease_plus_desist_order", action := "havem", object := "exclusive_authority", conditions := ["actor_qualifier_36099e4da536", "adjunct_b986e4d6f9bf", "locative_28c43e688425", "locative_51288a543fbf", "manner_64b3f32361b8", "manner_940ab00f64fc", "manner_f366c1ebfe6f", "purpose_d4d62cd26752", "recipient_0f5a5fa4f7b9", "recipient_1a840a8a530c", "recipient_31e40c298e41", "recipient_41e5b2542e12", "recipient_9b9e5ce6ad2b", "recipient_b8cca8243c5f", "recipient_cf9f2ac48ae0", "scope_0e77e68ba547"], exceptions := ["exception_7dbea316bb1a", "exception_85ee6f56f4bd", "exception_a2a80a08d38f"], temporal := [] }

theorem shardTransport5175 :
    readRule rule = ("O", "alt_a_cease_plus_desist_order",
      "havem", "exclusive_authority",
      ["actor_qualifier_36099e4da536", "adjunct_b986e4d6f9bf", "locative_28c43e688425", "locative_51288a543fbf", "manner_64b3f32361b8", "manner_940ab00f64fc", "manner_f366c1ebfe6f", "purpose_d4d62cd26752", "recipient_0f5a5fa4f7b9", "recipient_1a840a8a530c", "recipient_31e40c298e41", "recipient_41e5b2542e12", "recipient_9b9e5ce6ad2b", "recipient_b8cca8243c5f", "recipient_cf9f2ac48ae0", "scope_0e77e68ba547"], ["exception_7dbea316bb1a", "exception_85ee6f56f4bd", "exception_a2a80a08d38f"],
      []) := rfl

#print axioms shardTransport5175
end c9061832b

-- Registration of usc:us:15:56 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec56
