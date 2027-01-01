-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1672
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a51c6ebcc996890afc58031cf47f945a45a1b9ada6c7b03043555e71f61f3c54
-- 25 U.S.C. § 1672 (kernel_status=pass)
namespace c78468f37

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_any_revision", action := "publish", object := "any_proposed_revision_alt_amendment", conditions := ["actor_qualifier_of_alt_amendment_toward_rules_alt_regulations_promulgated_cfa5276c", "adjunct_other_interested_parties", "locative_federal_register_non_less_thanm_sixty_days_prior", "locative_order", "recipient_effective_date_of_such_revision_alt_amendment", "recipient_plus_receive_comments", "recipient_provide_adequate_notice"], exceptions := [], temporal := [] }

theorem shardTransport694 :
    readRule rule = ("O", "prior_toward_any_revision",
      "publish", "any_proposed_revision_alt_amendment",
      ["actor_qualifier_of_alt_amendment_toward_rules_alt_regulations_promulgated_cfa5276c", "adjunct_other_interested_parties", "locative_federal_register_non_less_thanm_sixty_days_prior", "locative_order", "recipient_effective_date_of_such_revision_alt_amendment", "recipient_plus_receive_comments", "recipient_provide_adequate_notice"], [],
      []) := rfl

#print axioms shardTransport694
end c78468f37

-- Registration of usc:us:25:1672 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1672
