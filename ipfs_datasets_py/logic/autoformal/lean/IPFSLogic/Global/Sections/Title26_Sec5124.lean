-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5124
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6a48e715f9b0f1f13ceef1797cffffb039f22c4bedc3634011e080037406ec17
-- 26 U.S.C. § 5124 (kernel_status=pass)
namespace cc80542e1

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

def rule : CanonicalRule := { modality := "O", actor := "alt_company", action := "be_so", object := "registered", conditions := ["actor_coordination_names_of_the_several_persons_constituting_the_same_ef787ac5", "condition_in_the_case_of_a_firm"], exceptions := [], temporal := [] }

theorem shardTransport6929 :
    readRule rule = ("O", "alt_company",
      "be_so", "registered",
      ["actor_coordination_names_of_the_several_persons_constituting_the_same_ef787ac5", "condition_in_the_case_of_a_firm"], [],
      []) := rfl

#print axioms shardTransport6929
end cc80542e1

-- Original draft: clause:sha256:da646615b042371c312117f1ccb890c60025f3b67a8d3f886748418d3b744f21
-- 26 U.S.C. § 5124 (kernel_status=pass)
namespace c924d3010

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

def rule : CanonicalRule := { modality := "O", actor := "dealer", action := "register", object := "with_the_secretary_such_dealer_s_name_alt_style", conditions := ["actor_qualifier_91a93b00dcd4", "actor_quantifier_9b8617fdfbba", "adjunct_b8d31e852725", "condition_debd9c4c7d89", "object_qualifier_318c9d91e0cf", "recipient_ce26aa23922a"], exceptions := [], temporal := [] }

theorem shardTransport6928 :
    readRule rule = ("O", "dealer",
      "register", "with_the_secretary_such_dealer_s_name_alt_style",
      ["actor_qualifier_91a93b00dcd4", "actor_quantifier_9b8617fdfbba", "adjunct_b8d31e852725", "condition_debd9c4c7d89", "object_qualifier_318c9d91e0cf", "recipient_ce26aa23922a"], [],
      []) := rfl

#print axioms shardTransport6928
end c924d3010

-- Registration of usc:us:26:5124 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5124
