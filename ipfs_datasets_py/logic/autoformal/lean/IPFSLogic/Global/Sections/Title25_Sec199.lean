-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec199
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:76808c2aedb781bec7f09531114e8ff085bb2ac24d2cd860338e6b730e7bdcd4
-- 25 U.S.C. § 199 (kernel_status=pass)
namespace cdf9a7cf9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "at", object := "all_times", conditions := ["actor_qualifier_of_the_interior_alt_his_accredited_representative", "locative_possession_of_any_of_the_officers_of_either_f0195a6b", "object_qualifier_havem_access", "recipient_any_books_plus_records_of_the_choctaw_chickasaw_e5cd7c6b"], exceptions := [], temporal := [] }

theorem shardTransport895 :
    readRule rule = ("O", "secretary",
      "at", "all_times",
      ["actor_qualifier_of_the_interior_alt_his_accredited_representative", "locative_possession_of_any_of_the_officers_of_either_f0195a6b", "object_qualifier_havem_access", "recipient_any_books_plus_records_of_the_choctaw_chickasaw_e5cd7c6b"], [],
      []) := rfl

#print axioms shardTransport895
end cdf9a7cf9

-- Registration of usc:us:25:199 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec199
