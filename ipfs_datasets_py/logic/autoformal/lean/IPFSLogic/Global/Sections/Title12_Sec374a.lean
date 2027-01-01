-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec374a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9a180bbdb1ae66e5d9b7a2988e15ff38e0133f3dac9fa429715d3e7edb0a0d2b
-- 12 U.S.C. § 374a (kernel_status=pass)
namespace ca11f5763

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

def rule : CanonicalRule := { modality := "F", actor := "member_bank", action := "act", object := "asm_the_medium_alt_agent", conditions := ["adjunct_security_of_stocks_bonds_plus_other_investment_securities", "locative_making_loans", "locative_stocks_bonds_plus_other_investment_securities", "object_qualifier_of_any_nonbanking_corporation_partnership_association_business_trust_alt_individual", "recipient_brokers_alt_dealers"], exceptions := [], temporal := [] }

theorem shardTransport5603 :
    readRule rule = ("F", "member_bank",
      "act", "asm_the_medium_alt_agent",
      ["adjunct_security_of_stocks_bonds_plus_other_investment_securities", "locative_making_loans", "locative_stocks_bonds_plus_other_investment_securities", "object_qualifier_of_any_nonbanking_corporation_partnership_association_business_trust_alt_individual", "recipient_brokers_alt_dealers"], [],
      []) := rfl

#print axioms shardTransport5603
end ca11f5763

-- Registration of usc:us:12:374a is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec374a
