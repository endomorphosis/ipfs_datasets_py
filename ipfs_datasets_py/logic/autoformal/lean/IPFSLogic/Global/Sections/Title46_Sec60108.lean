-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec60108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c34813cf7572c2460b9617d288866d805103ea8a342a17ca3b4dfe03444b55f1
-- 46 U.S.C. § 60108 (kernel_status=pass)
namespace c15b74701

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

def rule : CanonicalRule := { modality := "P", actor := "clearance", action := "be_refused", object := "refused", conditions := ["adjunct_proper_charges", "condition_owner", "condition_owner_master_alt_other_individual", "locative_charge_refuses", "locative_good_condition", "manner_citizen_of_the_united_states", "purpose_domestic_alt_foreign_port", "purpose_same_alt_an_intermediate_port", "recipient_accept_cargo_tendered", "recipient_vessel_alt_vehicle_transporting_cargo_destined"], exceptions := [], temporal := [] }

theorem shardTransport2493 :
    readRule rule = ("P", "clearance",
      "be_refused", "refused",
      ["adjunct_proper_charges", "condition_owner", "condition_owner_master_alt_other_individual", "locative_charge_refuses", "locative_good_condition", "manner_citizen_of_the_united_states", "purpose_domestic_alt_foreign_port", "purpose_same_alt_an_intermediate_port", "recipient_accept_cargo_tendered", "recipient_vessel_alt_vehicle_transporting_cargo_destined"], [],
      []) := rfl

#print axioms shardTransport2493
end c15b74701

-- Original draft: clause:sha256:c7289ca97482dd9c20017204c77fd4f303f9c86cff680e236f5b08739e7f684f
-- 46 U.S.C. § 60108 (kernel_status=pass)
namespace c5d6522c2

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "if the vessel or vehicle is already fully loaded (giving appropriate consideration to its proper loading) or is not adaptable to transport the tendered cargo", scope := [], crossRefs := ["this section"] }

theorem shardTransport2494 :
    readConstitutive rule = ("This section", "does not apply", "if the vessel or vehicle is already fully loaded (giving appropriate consideration to its proper loading) or is not adaptable to transport the tendered cargo", [], ["this section"]) := rfl

#print axioms shardTransport2494
end c5d6522c2

-- Registration of usc:us:46:60108 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec60108
