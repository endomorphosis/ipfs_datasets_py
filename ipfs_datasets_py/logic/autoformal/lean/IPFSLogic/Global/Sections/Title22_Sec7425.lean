-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7425
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:011b6a58a4144e007ec1755316bbfea4835e0789e1adeb57e911b09faefac2b6
-- 22 U.S.C. § 7425 (kernel_status=pass)
namespace c6ce7db9f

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "ensure", object := "appropriate_procedures", conditions := ["locative_place", "object_qualifier_arem", "purpose_purpose_of_facilitating_an_investigation_apprehension_alt_prosecution", "recipient_international_criminal_court", "recipient_prevent_the_transfer_of_classified_national_security_information_plus_law_enforcement_information", "scope_a", "unclassified_prefix_in_general_non_later_thanm_the_date_on_d3e9f010"], exceptions := [], temporal := [] }

theorem shardTransport6455 :
    readRule rule = ("O", "president",
      "ensure", "appropriate_procedures",
      ["locative_place", "object_qualifier_arem", "purpose_purpose_of_facilitating_an_investigation_apprehension_alt_prosecution", "recipient_international_criminal_court", "recipient_prevent_the_transfer_of_classified_national_security_information_plus_law_enforcement_information", "scope_a", "unclassified_prefix_in_general_non_later_thanm_the_date_on_d3e9f010"], [],
      []) := rfl

#print axioms shardTransport6455
end c6ce7db9f

-- Registration of usc:us:22:7425 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7425
