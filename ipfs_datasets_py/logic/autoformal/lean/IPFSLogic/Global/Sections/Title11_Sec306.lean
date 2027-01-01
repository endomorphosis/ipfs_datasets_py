-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1db994e4ba85648a7f25bd8062542b65e62fcf5696a7b9e407c720e9373ab18e
-- 11 U.S.C. § 306 (kernel_status=pass)
namespace cea00022e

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

def rule : CanonicalRule := { modality := "P", actor := "appearance", action := "condition", object := "any_order", conditions := ["adjunct_compliance", "adjunct_orders_of_such_bankruptcy_court", "adjunct_petition_alt_request", "cross_reference_section_303", "locative_bankruptcy_court", "locative_connection", "locative_united_states", "manner_foreign_representative", "manner_such_foreign_representative", "purpose_any_other_purpose_but_the_bankruptcy_court", "recipient_jurisdiction_of_any_court"], exceptions := [], temporal := [] }

theorem shardTransport429 :
    readRule rule = ("P", "appearance",
      "condition", "any_order",
      ["adjunct_compliance", "adjunct_orders_of_such_bankruptcy_court", "adjunct_petition_alt_request", "cross_reference_section_303", "locative_bankruptcy_court", "locative_connection", "locative_united_states", "manner_foreign_representative", "manner_such_foreign_representative", "purpose_any_other_purpose_but_the_bankruptcy_court", "recipient_jurisdiction_of_any_court"], [],
      []) := rfl

#print axioms shardTransport429
end cea00022e

-- Registration of usc:us:11:306 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec306
