-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec192
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:331b0859c8cb0d0218a135ee3f7e5ba3be8a88011cb8ce6375d577ca587ceec9
-- 42 U.S.C. § 192 (kernel_status=pass)
namespace c55bef449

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

def rule : CanonicalRule := { modality := "O", actor := "children_s_bureau", action := "be_under", object := "direction_of_a_chief", conditions := ["adjunct_advice_plus_consent_of_the_senate", "manner_plus", "manner_president", "recipient_be_appointed"], exceptions := [], temporal := [] }

theorem shardTransport17414 :
    readRule rule = ("O", "children_s_bureau",
      "be_under", "direction_of_a_chief",
      ["adjunct_advice_plus_consent_of_the_senate", "manner_plus", "manner_president", "recipient_be_appointed"], [],
      []) := rfl

#print axioms shardTransport17414
end c55bef449

-- Original draft: clause:sha256:7e4b8955b7e1281bb3ba3d0ab490460544903b246d62efdaa95fd2662f6a3fbd
-- 42 U.S.C. § 192 (kernel_status=pass)
namespace ca8c51ece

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

def rule : CanonicalRule := { modality := "O", actor := "said_bureau", action := "especially", object := "investigate_the_questions", conditions := ["locative_several_states_plus_territories", "object_qualifier_of_infant_mortality_the_birth_rate_orphanage_juvenile_59ca6bf5"], exceptions := [], temporal := [] }

theorem shardTransport17416 :
    readRule rule = ("O", "said_bureau",
      "especially", "investigate_the_questions",
      ["locative_several_states_plus_territories", "object_qualifier_of_infant_mortality_the_birth_rate_orphanage_juvenile_59ca6bf5"], [],
      []) := rfl

#print axioms shardTransport17416
end ca8c51ece

-- Original draft: clause:sha256:ed5f8c6ccf98d82b1e203d50a4440653fdc9278e169e5c9e8fd29eb8be32cbbd
-- 42 U.S.C. § 192 (kernel_status=pass)
namespace c6fc0be6a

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

def rule : CanonicalRule := { modality := "P", actor := "chief", action := "from", object := "time", conditions := ["actor_qualifier_of_said_bureau", "locative_such_manner_plus", "manner_secretary", "recipient_such_extent_asm_maym_be_prescribed", "recipient_time_publish_the_results_of_these_investigations"], exceptions := [], temporal := [] }

theorem shardTransport17417 :
    readRule rule = ("P", "chief",
      "from", "time",
      ["actor_qualifier_of_said_bureau", "locative_such_manner_plus", "manner_secretary", "recipient_such_extent_asm_maym_be_prescribed", "recipient_time_publish_the_results_of_these_investigations"], [],
      []) := rfl

#print axioms shardTransport17417
end c6fc0be6a

-- Registration of usc:us:42:192 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec192
