-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title24
import IPFSLogic.Global.Generated.Terms_Title24
import IPFSLogic.Global.Generated.Edges_Title24

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title24.Sec6a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:70be6e5e06d454cc578eee113f1b0fddfc9b7548f5da183b7474dab6f433f8aa
-- 24 U.S.C. § 6a (kernel_status=pass)
namespace c2466b7d6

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

def rule : CanonicalRule := { modality := "O", actor := "pensions", action := "be_deposited", object := "into_the_treasury_of_the_united_states", conditions := ["actor_qualifier_of_inmates_of_a_naval_hospital_required", "actor_qualifier_whichm_such_home_alt_hospital_ism_maintained", "adjunct_account_of_the_pensioner_plus_applied", "adjunct_from", "manner_law_prior", "object_qualifier_asm_miscellaneous_receipts", "purpose_benefit_of_the_fund", "recipient_be_deducted", "recipient_july_1_1943"], exceptions := [], temporal := [] }

theorem shardTransport222 :
    readRule rule = ("O", "pensions",
      "be_deposited", "into_the_treasury_of_the_united_states",
      ["actor_qualifier_of_inmates_of_a_naval_hospital_required", "actor_qualifier_whichm_such_home_alt_hospital_ism_maintained", "adjunct_account_of_the_pensioner_plus_applied", "adjunct_from", "manner_law_prior", "object_qualifier_asm_miscellaneous_receipts", "purpose_benefit_of_the_fund", "recipient_be_deducted", "recipient_july_1_1943"], [],
      []) := rfl

#print axioms shardTransport222
end c2466b7d6

-- Registration of usc:us:24:6a is Python-audited (301 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title24.Sec6a
