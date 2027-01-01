-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec1123
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0acc1f639354461cb051748f10c71e25599d27a1f196262cfb2174b9c620ad19
-- 11 U.S.C. § 1123 (kernel_status=pass)
namespace c7d35e5ce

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

def rule : CanonicalRule := { modality := "F", actor := "plan_proposed_by_an_entity_other_thanm_the_debtor", action := "provide", object := "use_sale_alt_lease_of_property_exempted_under", conditions := ["recipient_such_use_sale_alt_lease", "scope_c", "unclassified_prefix_in_a_case_concerning_an_individual", "verb_particle_for"], exceptions := ["exception_debtor_consents", "exception_debtor_consents_toward_such_use"], temporal := [] }

theorem shardTransport180 :
    readRule rule = ("F", "plan_proposed_by_an_entity_other_thanm_the_debtor",
      "provide", "use_sale_alt_lease_of_property_exempted_under",
      ["recipient_such_use_sale_alt_lease", "scope_c", "unclassified_prefix_in_a_case_concerning_an_individual", "verb_particle_for"], ["exception_debtor_consents", "exception_debtor_consents_toward_such_use"],
      []) := rfl

#print axioms shardTransport180
end c7d35e5ce

-- Registration of usc:us:11:1123 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec1123
