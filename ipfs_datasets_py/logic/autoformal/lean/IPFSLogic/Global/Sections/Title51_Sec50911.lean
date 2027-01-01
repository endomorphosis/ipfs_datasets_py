-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec50911
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:180ccb3390adaaa0c7499ee4afb459a43512d15e5c195a55413f9737c76d0622
-- 51 U.S.C. § 50911 (kernel_status=pass)
namespace c10b7b366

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

def rule : CanonicalRule := { modality := "F", actor := "holder_of_a_license", action := "launch", object := "payload", conditions := ["cross_reference_this_chapter", "object_qualifier_containing_any_material", "purpose_purposes_of_obtrusive_space_advertising", "recipient_be_used", "scope_b", "scope_launching"], exceptions := [], temporal := [] }

theorem shardTransport1300 :
    readRule rule = ("F", "holder_of_a_license",
      "launch", "payload",
      ["cross_reference_this_chapter", "object_qualifier_containing_any_material", "purpose_purposes_of_obtrusive_space_advertising", "recipient_be_used", "scope_b", "scope_launching"], [],
      []) := rfl

#print axioms shardTransport1300
end c10b7b366

-- Original draft: clause:sha256:3d3121b97bab2e6d9e9f30c60a2e5fe6fdbad37635a785de3ca24c05af29c54c
-- 51 U.S.C. § 50911 (kernel_status=pass)
namespace c8f3d45e1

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall apply", complement := "to nonobtrusive commercial space advertising, including advertising on— (1) commercial space transportation vehicles; (2) space infrastructure payloads; (3) space launch facilities; and (4) launch support facilities", scope := ["(c)", "Commercial Space Advertising .—"], crossRefs := ["this section"] }

theorem shardTransport1301 :
    readConstitutive rule = ("Nothing in this section", "shall apply", "to nonobtrusive commercial space advertising, including advertising on— (1) commercial space transportation vehicles; (2) space infrastructure payloads; (3) space launch facilities; and (4) launch support facilities", ["(c)", "Commercial Space Advertising .—"], ["this section"]) := rfl

#print axioms shardTransport1301
end c8f3d45e1

-- Registration of usc:us:51:50911 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec50911
