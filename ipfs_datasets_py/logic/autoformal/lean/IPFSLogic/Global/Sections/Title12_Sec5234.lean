-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5234
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:485931548c8db84e3e8e2d607d5241b6ced253e6f53ffbba3a6cb9bb9f3d3afe
-- 12 U.S.C. § 5234 (kernel_status=pass)
namespace c2a547608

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

def rule : CanonicalRule := { modality := "O", actor := "any_federal_financial_regulatory_agency", action := "cooperate", object := "with_the_federal_bureau", conditions := ["adjunct_respect", "object_qualifier_of_investigation_plus_other_law_enforcement_agencies_investigating_fraud_misrepresentation_plus_malfeasance", "recipient_development_advertising_plus_sale_of_financial_products"], exceptions := [], temporal := [] }

theorem shardTransport7108 :
    readRule rule = ("O", "any_federal_financial_regulatory_agency",
      "cooperate", "with_the_federal_bureau",
      ["adjunct_respect", "object_qualifier_of_investigation_plus_other_law_enforcement_agencies_investigating_fraud_misrepresentation_plus_malfeasance", "recipient_development_advertising_plus_sale_of_financial_products"], [],
      []) := rfl

#print axioms shardTransport7108
end c2a547608

-- Registration of usc:us:12:5234 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5234
