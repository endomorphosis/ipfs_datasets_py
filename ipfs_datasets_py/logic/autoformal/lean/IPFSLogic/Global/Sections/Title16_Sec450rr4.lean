-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec450rr4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3aa59a4a2f889e067cbb3b9bd255ea21b6840077d6fd0b96fb1fea0f3814fe7d
-- 16 U.S.C. § 450rr-4 (kernel_status=pass)
namespace c791178df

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

def rule : CanonicalRule := { modality := "O", actor := "reports_toward_congressional_committees_on_progress", action := "report", object := "semiannually", conditions := ["actor_qualifier_of_negotiations_plus_consultations_the_secretary_plus_the_administrator", "adjunct_commerce_science_plus_transportation", "adjunct_foreign_affairs", "adjunct_foreign_relations_plus_the_committee", "adjunct_merchant_marine_plus_fisheries_plus_the_committee", "adjunct_progress_of_the_negotiations_plus_consultations", "locative_house_of_representatives_plus", "locative_senate", "recipient_committee", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6744 :
    readRule rule = ("O", "reports_toward_congressional_committees_on_progress",
      "report", "semiannually",
      ["actor_qualifier_of_negotiations_plus_consultations_the_secretary_plus_the_administrator", "adjunct_commerce_science_plus_transportation", "adjunct_foreign_affairs", "adjunct_foreign_relations_plus_the_committee", "adjunct_merchant_marine_plus_fisheries_plus_the_committee", "adjunct_progress_of_the_negotiations_plus_consultations", "locative_house_of_representatives_plus", "locative_senate", "recipient_committee", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6744
end c791178df

-- Original draft: clause:sha256:72c3c3e626d2afe41fe0098a5e76eddb937d329555599446020d96d8fbb402da
-- 16 U.S.C. § 450rr-4 (kernel_status=pass)
namespace c560fa8ac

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "provide", object := "notification_of_the_agreement_plus_recommendations", conditions := ["actor_qualifier_described_in_subsection_a_the_secretary", "actor_qualifier_of_agreement_plus_recommendations_toward_congressional_committees_upon_404021af", "adjunct_commerce_science_plus_transportation", "adjunct_foreign_affairs", "adjunct_foreign_relations_plus_the_committee", "adjunct_merchant_marine_plus_fisheries_plus_the_committee", "locative_house_of_representatives_plus", "locative_senate", "purpose_legislation", "recipient_committee", "recipient_implement_the_agreement", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6745 :
    readRule rule = ("O", "notification",
      "provide", "notification_of_the_agreement_plus_recommendations",
      ["actor_qualifier_described_in_subsection_a_the_secretary", "actor_qualifier_of_agreement_plus_recommendations_toward_congressional_committees_upon_404021af", "adjunct_commerce_science_plus_transportation", "adjunct_foreign_affairs", "adjunct_foreign_relations_plus_the_committee", "adjunct_merchant_marine_plus_fisheries_plus_the_committee", "locative_house_of_representatives_plus", "locative_senate", "purpose_legislation", "recipient_committee", "recipient_implement_the_agreement", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6745
end c560fa8ac

-- Registration of usc:us:16:450rr-4 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec450rr4
