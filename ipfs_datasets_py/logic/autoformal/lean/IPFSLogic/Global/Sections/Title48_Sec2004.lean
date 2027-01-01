-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec2004
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:050280cea6abf76ba87ca67f280bddcd4c70ec265fab341442ddb0cb87797981
-- 48 U.S.C. § 2004 (kernel_status=pass)
namespace c9d3312fd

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_support_the_secretary", action := "provide", object := "all_necessary_administrative_support", conditions := ["actor_qualifier_of_the_interior", "recipient_accomplish_the_requirements_of_sections_2002_plus_2003_of_this_title", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport840 :
    readRule rule = ("O", "administrative_support_the_secretary",
      "provide", "all_necessary_administrative_support",
      ["actor_qualifier_of_the_interior", "recipient_accomplish_the_requirements_of_sections_2002_plus_2003_of_this_title", "scope_a"], [],
      []) := rfl

#print axioms shardTransport840
end c9d3312fd

-- Original draft: clause:sha256:bdf665f603df138546bedb367035107b94b5a0e68813c19fb27bbc37dea7ebc1
-- 48 U.S.C. § 2004 (kernel_status=pass)
namespace c7f430eba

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "object_qualifier_of_this_chapter", "recipient_carry_out_the_provisions", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport841 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "object_qualifier_of_this_chapter", "recipient_carry_out_the_provisions", "scope_b"], [],
      []) := rfl

#print axioms shardTransport841
end c7f430eba

-- Registration of usc:us:48:2004 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec2004
