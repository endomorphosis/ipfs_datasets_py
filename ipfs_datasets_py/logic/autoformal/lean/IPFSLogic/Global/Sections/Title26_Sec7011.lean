-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7011
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:707551da3e7e45507f55c6c549c8c99c39458153534439fcb0efdf3be96f04ed
-- 26 U.S.C. § 7011 (kernel_status=pass)
namespace cc6809fbc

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

def rule : CanonicalRule := { modality := "O", actor := "registration", action := "register", object := "with_the_secretary", conditions := ["adjunct_payment_of_a_special_tax", "cross_reference_section_4905", "locative_case_of_death_alt_change_of_location_any_person_exempted", "manner_regulations_prescribed", "manner_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9496 :
    readRule rule = ("O", "registration",
      "register", "with_the_secretary",
      ["adjunct_payment_of_a_special_tax", "cross_reference_section_4905", "locative_case_of_death_alt_change_of_location_any_person_exempted", "manner_regulations_prescribed", "manner_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9496
end cc6809fbc

-- Registration of usc:us:26:7011 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7011
