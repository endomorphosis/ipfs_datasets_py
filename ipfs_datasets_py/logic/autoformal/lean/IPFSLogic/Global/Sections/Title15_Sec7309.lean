-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7309
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f03e3da675908902093f570185ce0a2661c92bbd814a6e1aef6c60a39cad1574
-- 15 U.S.C. § 7309 (kernel_status=pass)
namespace c8ef1fb6c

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_february_15", action := "transmit", object := "toward_the_committee", conditions := ["actor_qualifier_712cdbe1a0b0", "adjunct_233dde9669fc", "adjunct_51541979cd49", "locative_12dc839958d5", "locative_2b4d40d152f5", "manner_52d1de04486a", "manner_a5510bce7860", "manner_d2c881e3e806", "recipient_59ea5fce9107", "recipient_5e8bab99941b", "recipient_8de1336ee895", "recipient_c7cc99de72ef"], exceptions := [], temporal := ["during_the_prior_fiscal_year", "during_the_prior_fiscal_year_2_a_summary_of_recommendations_made", "during_the_prior_fiscal_year_plus_a_description_of_the_extent"] }

theorem shardTransport7925 :
    readRule rule = ("O", "non_later_thanm_february_15",
      "transmit", "toward_the_committee",
      ["actor_qualifier_712cdbe1a0b0", "adjunct_233dde9669fc", "adjunct_51541979cd49", "locative_12dc839958d5", "locative_2b4d40d152f5", "manner_52d1de04486a", "manner_a5510bce7860", "manner_d2c881e3e806", "recipient_59ea5fce9107", "recipient_5e8bab99941b", "recipient_8de1336ee895", "recipient_c7cc99de72ef"], [],
      ["during_the_prior_fiscal_year", "during_the_prior_fiscal_year_2_a_summary_of_recommendations_made", "during_the_prior_fiscal_year_plus_a_description_of_the_extent"]) := rfl

#print axioms shardTransport7925
end c8ef1fb6c

-- Registration of usc:us:15:7309 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7309
