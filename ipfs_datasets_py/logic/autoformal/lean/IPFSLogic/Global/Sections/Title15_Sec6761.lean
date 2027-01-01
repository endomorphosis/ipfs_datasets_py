-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6761
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e6765bbdf2337b8db128056f1a0e80e0926e6fd0c1d980bb3875980f4062f7a
-- 15 U.S.C. § 6761 (kernel_status=pass)
namespace c398a9b5c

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

def rule : CanonicalRule := { modality := "O", actor := "association", action := "coordinate", object := "with_the_financial_industry_regulatory_authority", conditions := ["adjunct_members_of_the_association_thatm_arem", "adjunct_requirements_of_this_subchapter_plus_the_federal_securities_laws", "condition_regulation", "locative_order", "manner_financial_industry_regulatory_authority_consistent", "recipient_ease_any_administrative_burdens_thatm_fall"], exceptions := [], temporal := [] }

theorem shardTransport6933 :
    readRule rule = ("O", "association",
      "coordinate", "with_the_financial_industry_regulatory_authority",
      ["adjunct_members_of_the_association_thatm_arem", "adjunct_requirements_of_this_subchapter_plus_the_federal_securities_laws", "condition_regulation", "locative_order", "manner_financial_industry_regulatory_authority_consistent", "recipient_ease_any_administrative_burdens_thatm_fall"], [],
      []) := rfl

#print axioms shardTransport6933
end c398a9b5c

-- Registration of usc:us:15:6761 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6761
