-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3355
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ec9b3f6362c57971ce784d6cc49afe209d1136c6c5fef9e5b8887653358a9f4c
-- 12 U.S.C. § 3355 (kernel_status=pass)
namespace cae792bb9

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

def rule : CanonicalRule := { modality := "F", actor := "general_prohibition", action := "be_used", object := "asm_the_primary_basis", conditions := ["adjunct_purchase_of_a_consumer_s_principal_dwelling_broker_price_opinions", "locative_conjunction", "manner_such_piece_of_property", "purpose_purpose_of_a_loan_origination_of_a_residential_mortgage_loan_secured", "recipient_determine_the_value_of_a_piece_of_property", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5380 :
    readRule rule = ("F", "general_prohibition",
      "be_used", "asm_the_primary_basis",
      ["adjunct_purchase_of_a_consumer_s_principal_dwelling_broker_price_opinions", "locative_conjunction", "manner_such_piece_of_property", "purpose_purpose_of_a_loan_origination_of_a_residential_mortgage_loan_secured", "recipient_determine_the_value_of_a_piece_of_property", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5380
end cae792bb9

-- Registration of usc:us:12:3355 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3355
