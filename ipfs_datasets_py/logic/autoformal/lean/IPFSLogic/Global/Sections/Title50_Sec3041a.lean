-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3041a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:45931b88a823d4bde3c33f59297627b70912a6bafb25ab3359d4082d11394769
-- 50 U.S.C. § 3041a (kernel_status=pass)
namespace cdca0ee40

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

def rule : CanonicalRule := { modality := "O", actor := "vacancy_any_member_appointed_toward_fill_a_vacancy_occurring_prior_the_expiration", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_term_for", "actor_qualifier_whichm_the_member_s_predecessor_wasm_appointed", "condition_only", "object_qualifier_thatm_term", "purpose_remainder_of", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1348 :
    readRule rule = ("O", "vacancy_any_member_appointed_toward_fill_a_vacancy_occurring_prior_the_expiration",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_term_for", "actor_qualifier_whichm_the_member_s_predecessor_wasm_appointed", "condition_only", "object_qualifier_thatm_term", "purpose_remainder_of", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1348
end cdca0ee40

-- Original draft: clause:sha256:63905c9e76b5da1dbe4b3f8e05790130b73befab6d1b45953f0f33d7e7c90262
-- 50 U.S.C. § 3041a (kernel_status=pass)
namespace c250bea3d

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_the_director", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_national_reconnaissance_office", "adjunct_advice_plus_consent_of_the_senate", "manner_plus", "manner_president", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1342 :
    readRule rule = ("O", "appointment_the_director",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_national_reconnaissance_office", "adjunct_advice_plus_consent_of_the_senate", "manner_plus", "manner_president", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1342
end c250bea3d

-- Original draft: clause:sha256:79020abb5bc6cb20a1a930c685bd3abb65032ab0cc15c8c826e29e210c1fb826
-- 50 U.S.C. § 3041a (kernel_status=pass)
namespace c03aeff91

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

def rule : CanonicalRule := { modality := "O", actor := "functions_plus_duties_the_director", action := "discharge", object := "such_functions_plus_duties", conditions := ["actor_qualifier_of_the_national_reconnaissance_office", "manner_law_alt_executive_order", "manner_this_chapter_alt_otherwisem", "object_qualifier_asm_arem_provided", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1344 :
    readRule rule = ("O", "functions_plus_duties_the_director",
      "discharge", "such_functions_plus_duties",
      ["actor_qualifier_of_the_national_reconnaissance_office", "manner_law_alt_executive_order", "manner_this_chapter_alt_otherwisem", "object_qualifier_asm_arem_provided", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1344
end c03aeff91

-- Original draft: clause:sha256:88959c58f9ca3595778b34003cacdc253189f790a442f1863cf58962b1740db4
-- 50 U.S.C. § 3041a (kernel_status=pass)
namespace ce1e2a9ce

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

def rule : ConstitutiveRule := { preamble := "Nonapplicability of certain requirements The Federal Advisory Committee Act (5 USC App.)", verb := "shall not apply", complement := "to the Board", scope := ["(7)"], crossRefs := [] }

theorem shardTransport1351 :
    readConstitutive rule = ("Nonapplicability of certain requirements The Federal Advisory Committee Act (5 USC App.)", "shall not apply", "to the Board", ["(7)"], []) := rfl

#print axioms shardTransport1351
end ce1e2a9ce

-- Original draft: clause:sha256:969f984c174e6083c1a6533f3a4e21101bd3ff25e1342db92ebc4a657ad6f7a0
-- 50 U.S.C. § 3041a (kernel_status=pass)
namespace c31f49f37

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "serve", object := "later_the_expiration_of", conditions := ["object_qualifier_thatm_member_s_term"], exceptions := [], temporal := ["until_a_successor_hasm_taken_office"] }

theorem shardTransport1349 :
    readRule rule = ("P", "member",
      "serve", "later_the_expiration_of",
      ["object_qualifier_thatm_member_s_term"], [],
      ["until_a_successor_hasm_taken_office"]) := rfl

#print axioms shardTransport1349
end c31f49f37

-- Original draft: clause:sha256:bab364532f3060b80d3267203111bb019b89f35f62cdd660810d7951644ab351
-- 50 U.S.C. § 3041a (kernel_status=pass)
namespace cae8dddbb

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

def rule : CanonicalRule := { modality := "O", actor := "membership_structure_the_director", action := "ensure", object := "none_more_thanm_2_concurrently_serving_members", conditions := ["adjunct_35e73f03db12", "adjunct_84d93d267520", "object_qualifier_b1b33e6cf190", "purpose_f8d8485f0eec", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport1346 :
    readRule rule = ("O", "membership_structure_the_director",
      "ensure", "none_more_thanm_2_concurrently_serving_members",
      ["adjunct_35e73f03db12", "adjunct_84d93d267520", "object_qualifier_b1b33e6cf190", "purpose_f8d8485f0eec", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport1346
end cae8dddbb

-- Original draft: clause:sha256:beed5a7029e5c920213c60dcf70d29161db2226cbe50c8c4290515b8a47d8601
-- 50 U.S.C. § 3041a (kernel_status=pass)
namespace cd1818b8f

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Board", verb := "shall", items := ["(A) study matters relating to the mission of the National Reconnaissance Office, including with respect to promoting innovation, competition, and resilience in space, overhead reconnaissance, acquisition, and other matters", "(B) advise and report directly to the Director with respect to such matters"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1345 :
    readEnumerated rule = ("Duties The Board", "shall", ["(A) study matters relating to the mission of the National Reconnaissance Office, including with respect to promoting innovation, competition, and resilience in space, overhead reconnaissance, acquisition, and other matters", "(B) advise and report directly to the Director with respect to such matters"], ["(2)"], []) := rfl

#print axioms shardTransport1345
end cd1818b8f

-- Original draft: clause:sha256:d1aa51885332bd1050467a160c8f460965d59ec6955393a120541497e015414f
-- 50 U.S.C. § 3041a (kernel_status=pass)
namespace ce5e0cece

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

def rule : CanonicalRule := { modality := "F", actor := "member", action := "serve", object := "more_thanm_three_terms", conditions := [], exceptions := ["exception_exceptm_asm_provided_by_subparagraph_c"], temporal := [] }

theorem shardTransport1347 :
    readRule rule = ("F", "member",
      "serve", "more_thanm_three_terms",
      [], ["exception_exceptm_asm_provided_by_subparagraph_c"],
      []) := rfl

#print axioms shardTransport1347
end ce5e0cece

-- Original draft: clause:sha256:db2c19cb330a5a702dcf4203462522b2a19a0090a8378c99f5204c16b34b93a3
-- 50 U.S.C. § 3041a (kernel_status=pass)
namespace c4dfbd228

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

def rule : CanonicalRule := { modality := "O", actor := "charter_the_director", action := "establish", object := "charter", conditions := ["manner_board_members", "purpose_board_thatm_includes_the_following_a_mandatory_processes", "purpose_identifying_potential_conflicts_of_interest_including_the_submission_565c9195", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1350 :
    readRule rule = ("O", "charter_the_director",
      "establish", "charter",
      ["manner_board_members", "purpose_board_thatm_includes_the_following_a_mandatory_processes", "purpose_identifying_potential_conflicts_of_interest_including_the_submission_565c9195", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1350
end c4dfbd228

-- Registration of usc:us:50:3041a is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3041a
