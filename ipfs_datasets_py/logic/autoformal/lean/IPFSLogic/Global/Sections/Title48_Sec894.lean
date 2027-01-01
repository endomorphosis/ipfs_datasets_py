-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec894
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c9c342e812d9159dc545fe4ff664e788d247986fdde8ff23149de6661df17d18
-- 48 U.S.C. § 894 (kernel_status=pass)
namespace c100e92cd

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

def rule : CanonicalRule := { modality := "O", actor := "salary_plus_traveling_expenses", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_the_resident_commissioner_from_puerto_rico_toward_the_united_states", "locative_same_manner_asm_the_salaries_of_the_members_1b9c8e06", "manner_chief_administrative_officer_of_the_house_of_representatives"], exceptions := [], temporal := [] }

theorem shardTransport1103 :
    readRule rule = ("O", "salary_plus_traveling_expenses",
      "be_paid", "paid",
      ["actor_qualifier_of_the_resident_commissioner_from_puerto_rico_toward_the_united_states", "locative_same_manner_asm_the_salaries_of_the_members_1b9c8e06", "manner_chief_administrative_officer_of_the_house_of_representatives"], [],
      []) := rfl

#print axioms shardTransport1103
end c100e92cd

-- Registration of usc:us:48:894 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec894
