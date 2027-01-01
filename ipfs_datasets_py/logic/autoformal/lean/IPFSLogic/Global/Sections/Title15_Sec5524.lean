-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec5524
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:984a863f5f38549729ad5a9c798a31ea6ae69382cce9b4b05551aae7349b296b
-- 15 U.S.C. § 5524 (kernel_status=pass)
namespace cf102c800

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

def rule : CanonicalRule := { modality := "O", actor := "networking_plus_information_technology_security_the_national_institute", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_of_standards_plus_technology", "purpose_developing_plus_proposing_standards_plus_guidelines_needed", "recipient_assure_the_cost_effective_security_plus_privacy_of_9bbca8ac", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5160 :
    readRule rule = ("O", "networking_plus_information_technology_security_the_national_institute",
      "be_responsible", "responsible",
      ["actor_qualifier_of_standards_plus_technology", "purpose_developing_plus_proposing_standards_plus_guidelines_needed", "recipient_assure_the_cost_effective_security_plus_privacy_of_9bbca8ac", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5160
end cf102c800

-- Registration of usc:us:15:5524 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec5524
