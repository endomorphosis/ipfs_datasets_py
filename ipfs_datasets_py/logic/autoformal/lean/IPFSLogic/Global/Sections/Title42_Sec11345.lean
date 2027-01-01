-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11345
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:284281a1ec5f2edac93aa5d5e2ab6917d287705aede5cda02b059683fa19a945
-- 42 U.S.C. § 11345 (kernel_status=pass)
namespace c28e3af83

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount", action := "be_disbursed", object := "disbursed", conditions := ["actor_qualifier_made_available_by_appropriation_acts_under_this_subchapter", "adjunct_date", "adjunct_whichm_such_amount_becomes_available", "manner_national_board"], exceptions := [], temporal := ["before_the_expiration_of_the_3_month_period_beginning"] }

theorem shardTransport1216 :
    readRule rule = ("O", "any_amount",
      "be_disbursed", "disbursed",
      ["actor_qualifier_made_available_by_appropriation_acts_under_this_subchapter", "adjunct_date", "adjunct_whichm_such_amount_becomes_available", "manner_national_board"], [],
      ["before_the_expiration_of_the_3_month_period_beginning"]) := rfl

#print axioms shardTransport1216
end c28e3af83

-- Registration of usc:us:42:11345 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11345
