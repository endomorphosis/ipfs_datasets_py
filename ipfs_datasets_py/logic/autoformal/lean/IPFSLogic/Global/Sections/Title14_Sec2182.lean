-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2182
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11449a3f9f9cb4e4b849fc28053eebaabfdf52b19b92335c663679866a9385db
-- 14 U.S.C. § 2182 (kernel_status=pass)
namespace c62ffcb23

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

def rule : CanonicalRule := { modality := "O", actor := "officer", action := "undergo", object := "multirater_assessment", conditions := ["actor_qualifier_9b38210952dc", "actor_quantifier_a9531f640279", "recipient_f8e850ed847e", "scope_0e77e68ba547", "scope_ba839d1daee0"], exceptions := [], temporal := ["before_promotion"] }

theorem shardTransport409 :
    readRule rule = ("O", "officer",
      "undergo", "multirater_assessment",
      ["actor_qualifier_9b38210952dc", "actor_quantifier_a9531f640279", "recipient_f8e850ed847e", "scope_0e77e68ba547", "scope_ba839d1daee0"], [],
      ["before_promotion"]) := rfl

#print axioms shardTransport409
end c62ffcb23

-- Original draft: clause:sha256:2e79a85afce1c982dc4c2148e854dd25ff000a729d7a9850631313a9c52029be
-- 14 U.S.C. § 2182 (kernel_status=pass)
namespace c9724900f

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

def rule : CanonicalRule := { modality := "O", actor := "supervisor", action := "be_provided", object := "with_the_results_of_the_multirater_assessment", conditions := ["actor_qualifier_of_the_individual_assessed", "scope_availability_of_results", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport413 :
    readRule rule = ("O", "supervisor",
      "be_provided", "with_the_results_of_the_multirater_assessment",
      ["actor_qualifier_of_the_individual_assessed", "scope_availability_of_results", "scope_b"], [],
      []) := rfl

#print axioms shardTransport413
end c9724900f

-- Original draft: clause:sha256:5546a3e6fc90c996ded5d4589d8b61c0adf25a3236c3ddd8328f2dca7e5a026c
-- 14 U.S.C. § 2182 (kernel_status=pass)
namespace c5e967287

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

def rule : CanonicalRule := { modality := "O", actor := "following_an_assessment", action := "be_provided", object := "appropriate_post_assessment_counseling_plus_leadership_coaching", conditions := ["actor_qualifier_of_an_individual_pursuant_toward_paragraphs_1_through_3_the_individual", "scope_5", "scope_a", "scope_in_general", "scope_post_assessment_elements"], exceptions := [], temporal := [] }

theorem shardTransport412 :
    readRule rule = ("O", "following_an_assessment",
      "be_provided", "appropriate_post_assessment_counseling_plus_leadership_coaching",
      ["actor_qualifier_of_an_individual_pursuant_toward_paragraphs_1_through_3_the_individual", "scope_5", "scope_a", "scope_in_general", "scope_post_assessment_elements"], [],
      []) := rfl

#print axioms shardTransport412
end c5e967287

-- Original draft: clause:sha256:59932d983fbd27b5f05a5a2da2d9f840918e7e394939f7bd47ed83b66ad9428d
-- 14 U.S.C. § 2182 (kernel_status=pass)
namespace cb1d96b4d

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

def rule : DefinitionRule := { terms := ["multirater assessment"], verb := "means", body := "a review that seeks opinion from members senior to the reviewee and the peers and subordinates of the reviewee", scope := ["(b)", "Multirater Assessment Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport414 :
    readDefinition rule = (["multirater assessment"], "means", "a review that seeks opinion from members senior to the reviewee and the peers and subordinates of the reviewee", ["(b)", "Multirater Assessment Defined .—", "In this section"], []) := rfl

#print axioms shardTransport414
end cb1d96b4d

-- Original draft: clause:sha256:8e7aa69b40e609e90b466c88f6fd2c8ef8d78fc2b4f4fda3bdec324a2097c87d
-- 14 U.S.C. § 2182 (kernel_status=pass)
namespace c9f0cd7d1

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

def rule : CanonicalRule := { modality := "F", actor := "individual_assessed", action := "be_permitted", object := "permitted", conditions := ["object_qualifier_whomarker_provide_opinions", "purpose_multirater_assessment_of_such_individual", "recipient_select_the_peers_plus_subordinates", "scope_4", "scope_selection"], exceptions := [], temporal := [] }

theorem shardTransport411 :
    readRule rule = ("F", "individual_assessed",
      "be_permitted", "permitted",
      ["object_qualifier_whomarker_provide_opinions", "purpose_multirater_assessment_of_such_individual", "recipient_select_the_peers_plus_subordinates", "scope_4", "scope_selection"], [],
      []) := rfl

#print axioms shardTransport411
end c9f0cd7d1

-- Original draft: clause:sha256:9ca5eaa059de81764d7884607285f23f1e6382c7a7fafa0f032b3a4e35c0414f
-- 14 U.S.C. § 2182 (kernel_status=pass)
namespace c0f25d79d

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

def rule : EnumeratedObligationRule := { preamble := "Each enlisted member of the Coast Guard", verb := "shall undergo a multirater assessment before advancement to", items := ["(A) the grade of E–7", "(B) the grade of E–8", "(C) the grade of E–9", "(D) the grade of E–10"], scope := ["(3)", "Enlisted members .—"], crossRefs := [] }

theorem shardTransport410 :
    readEnumerated rule = ("Each enlisted member of the Coast Guard", "shall undergo a multirater assessment before advancement to", ["(A) the grade of E–7", "(B) the grade of E–8", "(C) the grade of E–9", "(D) the grade of E–10"], ["(3)", "Enlisted members .—"], []) := rfl

#print axioms shardTransport410
end c0f25d79d

-- Original draft: clause:sha256:f8a44dd21932812f095161d99a3a7283ac1dca81e9bf9d99409a84b9ac80b613
-- 14 U.S.C. § 2182 (kernel_status=pass)
namespace c28f80f58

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

def rule : CanonicalRule := { modality := "O", actor := "commencing_non_later_thanm_one_year_later_the_date", action := "develop", object := "plus_implement_a_plan", conditions := ["actor_qualifier_283711b45659", "purpose_34d0fc837420", "recipient_e5eeedef85b1", "scope_3ff78848d118", "scope_ee93ed43d917", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport408 :
    readRule rule = ("O", "commencing_non_later_thanm_one_year_later_the_date",
      "develop", "plus_implement_a_plan",
      ["actor_qualifier_283711b45659", "purpose_34d0fc837420", "recipient_e5eeedef85b1", "scope_3ff78848d118", "scope_ee93ed43d917", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport408
end c28f80f58

-- Registration of usc:us:14:2182 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2182
