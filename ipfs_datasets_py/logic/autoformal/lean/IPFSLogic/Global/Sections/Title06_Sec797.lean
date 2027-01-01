-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec797
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:83552df971fbcc46841653239615dc7b8eb6686a332ee2a44544e8a8a65d7d54
-- 6 U.S.C. § 797 (kernel_status=pass)
namespace ccca9c799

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "develop", object := "plus_implement_a_program", conditions := ["adjunct_natural_disasters_plus_acts_of_terrorism_alt_other_c25815a6", "adjunct_prevention_of_waste_fraud_plus_abuse_of_federal_disaster_relief_assistance_relating", "recipient_alt_recovery", "recipient_identify_such_potential_waste_fraud_plus_abuse", "recipient_provide_training", "recipient_response"], exceptions := [], temporal := [] }

theorem shardTransport2123 :
    readRule rule = ("O", "administrator",
      "develop", "plus_implement_a_program",
      ["adjunct_natural_disasters_plus_acts_of_terrorism_alt_other_c25815a6", "adjunct_prevention_of_waste_fraud_plus_abuse_of_federal_disaster_relief_assistance_relating", "recipient_alt_recovery", "recipient_identify_such_potential_waste_fraud_plus_abuse", "recipient_provide_training", "recipient_response"], [],
      []) := rfl

#print axioms shardTransport2123
end ccca9c799

-- Registration of usc:us:6:797 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec797
