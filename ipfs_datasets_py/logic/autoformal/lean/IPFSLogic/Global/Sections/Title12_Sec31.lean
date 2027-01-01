-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec31
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d733e73d6a367951ff4c244ad5a0bb8365c196040b2b818f3212e64ee5a78979
-- 12 U.S.C. § 31 (kernel_status=pass)
namespace c93464421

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

def rule : CanonicalRule := { modality := "O", actor := "all_debts", action := "devolve", object := "upon_plus_inure", conditions := ["actor_coordination_liabilities_rights_provisions_plus_powers_of_the_association_under_its_old_name", "recipient_amend_alter_alt_repeal_this_act_ism_hereby_expressly_reserved", "recipient_association_under_its_new_name_sec_31_the_right"], exceptions := [], temporal := [] }

theorem shardTransport5179 :
    readRule rule = ("O", "all_debts",
      "devolve", "upon_plus_inure",
      ["actor_coordination_liabilities_rights_provisions_plus_powers_of_the_association_under_its_old_name", "recipient_amend_alter_alt_repeal_this_act_ism_hereby_expressly_reserved", "recipient_association_under_its_new_name_sec_31_the_right"], [],
      []) := rfl

#print axioms shardTransport5179
end c93464421

-- Registration of usc:us:12:31 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec31
