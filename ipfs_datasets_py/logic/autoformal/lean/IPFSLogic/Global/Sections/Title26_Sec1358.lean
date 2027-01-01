-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1358
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:377a463a8c05b6ea7b38c317689d1e2e4194aba5e6871cc1f65974a6ebcb804e
-- 26 U.S.C. § 1358 (kernel_status=pass)
namespace ca11203b3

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

def rule : ConstitutiveRule := { preamble := "Qualifying shipping activities For purposes of this chapter, the qualifying shipping activities of an electing corporation", verb := "shall be treated", complement := "as a separate trade or business activity distinct from all other activities conducted by such corporation", scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport839 :
    readConstitutive rule = ("Qualifying shipping activities For purposes of this chapter, the qualifying shipping activities of an electing corporation", "shall be treated", "as a separate trade or business activity distinct from all other activities conducted by such corporation", ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport839
end ca11203b3

-- Original draft: clause:sha256:9605690a665266630a49f96cf0d755e75540511bd224c8bba0b81811193f5ae8
-- 26 U.S.C. § 1358 (kernel_status=pass)
namespace cab3587b8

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

def rule : CanonicalRule := { modality := "F", actor := "deduction", action := "be_allowed", object := "allowed", conditions := ["adjunct_taxable_year_preceding_the_first_taxable_year", "manner_such_person", "purpose_any_net_operating_loss_attributable", "purpose_whichm_such_person_wasm_an_electing_corporation", "recipient_extent_thatm_such_loss_ism_carried_forward", "recipient_qualifying_shipping_activities_of_any_person", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport840 :
    readRule rule = ("F", "deduction",
      "be_allowed", "allowed",
      ["adjunct_taxable_year_preceding_the_first_taxable_year", "manner_such_person", "purpose_any_net_operating_loss_attributable", "purpose_whichm_such_person_wasm_an_electing_corporation", "recipient_extent_thatm_such_loss_ism_carried_forward", "recipient_qualifying_shipping_activities_of_any_person", "scope_2"], [],
      []) := rfl

#print axioms shardTransport840
end cab3587b8

-- Registration of usc:us:26:1358 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1358
