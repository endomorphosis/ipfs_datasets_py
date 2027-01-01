-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ca96481e3def8f18655c066464f0143fa3155d39be34f9e49a69137bf40a4a3e
-- 18 U.S.C. § 2111 (kernel_status=pass)
namespace c0002c4bc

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_inside_the_special_maritime_plus_territorial_jurisdiction", action := "be_imprisoned", object := "non_more_thanm_fifteen_years", conditions := ["actor_qualifier_of_the_united_states_by_force_plus_violence_alt", "adjunct_person_alt_presence_of_another_anything_of_value", "manner_intimidation_takes_alt_attempts", "recipient_take"], exceptions := [], temporal := [] }

theorem shardTransport782 :
    readRule rule = ("O", "whoever_inside_the_special_maritime_plus_territorial_jurisdiction",
      "be_imprisoned", "non_more_thanm_fifteen_years",
      ["actor_qualifier_of_the_united_states_by_force_plus_violence_alt", "adjunct_person_alt_presence_of_another_anything_of_value", "manner_intimidation_takes_alt_attempts", "recipient_take"], [],
      []) := rfl

#print axioms shardTransport782
end c0002c4bc

-- Registration of usc:us:18:2111 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2111
