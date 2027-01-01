-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16256
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1523e935524c7af04fe14db204848f5c5f4bb6bacdfcbc1e72ec76ae515e6f30
-- 42 U.S.C. § 16256 (kernel_status=pass)
namespace c14988903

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "establish", object := "inside_the_department_of_agriculture_alt", conditions := ["actor_qualifier_of_agriculture", "adjunct_biobased_fuels_plus_biobased_products", "adjunct_biobased_fuels_plus_biobased_products_consisting_of_1_21718e8b", "adjunct_independent_contracting_entity_a_program_of_education_plus_outreach", "locative_operation_of_processing_facilities_plus_2_public_education_plus_outreach", "purpose_feedstock_producers", "recipient_familiarize_consumers", "recipient_promote_producer_ownership_investment_plus_participation", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13325 :
    readRule rule = ("O", "in_general_the_secretary",
      "establish", "inside_the_department_of_agriculture_alt",
      ["actor_qualifier_of_agriculture", "adjunct_biobased_fuels_plus_biobased_products", "adjunct_biobased_fuels_plus_biobased_products_consisting_of_1_21718e8b", "adjunct_independent_contracting_entity_a_program_of_education_plus_outreach", "locative_operation_of_processing_facilities_plus_2_public_education_plus_outreach", "purpose_feedstock_producers", "recipient_familiarize_consumers", "recipient_promote_producer_ownership_investment_plus_participation", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13325
end c14988903

-- Registration of usc:us:42:16256 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16256
