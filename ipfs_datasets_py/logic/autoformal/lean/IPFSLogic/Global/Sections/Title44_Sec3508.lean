-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec3508
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18c102dcc833f231cbc42a3fafd3346bbbe6957f84e281412c3ab7cffa20806a
-- 44 U.S.C. § 3508 (kernel_status=pass)
namespace c5eb18a50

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

def rule : CanonicalRule := { modality := "F", actor := "cond_any", action := "engage", object := "in_the_collection_of_information", conditions := ["actor_qualifier_thatm_the_director_determines_thatm_the_collection_of_d71f18c9", "condition_any", "purpose_toward_the_extent"], exceptions := [], temporal := [] }

theorem shardTransport426 :
    readRule rule = ("F", "cond_any",
      "engage", "in_the_collection_of_information",
      ["actor_qualifier_thatm_the_director_determines_thatm_the_collection_of_d71f18c9", "condition_any", "purpose_toward_the_extent"], [],
      []) := rfl

#print axioms shardTransport426
end c5eb18a50

-- Original draft: clause:sha256:e7243acb55867a463f398c95590a38fa0aa7c02aa5b1001aaa3ecc3e9c3752aa
-- 44 U.S.C. § 3508 (kernel_status=pass)
namespace c4f559e53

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "give", object := "agency_plus_other_interested_persons_an_opportunity", conditions := ["condition_prior_making_a_determination", "locative_writing", "recipient_be_heard_alt", "recipient_submit_statements"], exceptions := [], temporal := [] }

theorem shardTransport425 :
    readRule rule = ("P", "director",
      "give", "agency_plus_other_interested_persons_an_opportunity",
      ["condition_prior_making_a_determination", "locative_writing", "recipient_be_heard_alt", "recipient_submit_statements"], [],
      []) := rfl

#print axioms shardTransport425
end c4f559e53

-- Registration of usc:us:44:3508 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec3508
