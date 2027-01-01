-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec508
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4da2190e48cf521d263841ff992a61288f8cd025b235fd5d6925e70c2ede5b65
-- 36 U.S.C. § 508 (kernel_status=pass)
namespace cda96bfc5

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

def rule : CanonicalRule := { modality := "O", actor := "mayor", action := "enforce", object := "this_chapter_take_necessary_precautions", conditions := ["actor_qualifier_having_jurisdiction_in_the_premises", "actor_qualifier_of_the_district_of_columbia_alt_other_official", "recipient_its_prior_condition", "recipient_protect_the_public_plus_ensure_thatm_the_pavement_f87dcd71"], exceptions := [], temporal := [] }

theorem shardTransport1352 :
    readRule rule = ("O", "mayor",
      "enforce", "this_chapter_take_necessary_precautions",
      ["actor_qualifier_having_jurisdiction_in_the_premises", "actor_qualifier_of_the_district_of_columbia_alt_other_official", "recipient_its_prior_condition", "recipient_protect_the_public_plus_ensure_thatm_the_pavement_f87dcd71"], [],
      []) := rfl

#print axioms shardTransport1352
end cda96bfc5

-- Registration of usc:us:36:508 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec508
