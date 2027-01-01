-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec7106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c3387679534cac3be7a24cfabf292f078cd927a4bf8fac9b4d1a9390f00ba49e
-- 31 U.S.C. § 7106 (kernel_status=pass)
namespace c5b25d583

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

def rule : CanonicalRule := { modality := "P", actor := "with_the_approval", action := "delegate", object := "alt_otherwisem_arrange", conditions := ["actor_qualifier_of_the_president_the_head_of_an_executive_agency", "cross_reference_this_chapter", "recipient_havem_another_executive_agency_carry_out_alt_supervise_5337b906"], exceptions := [], temporal := [] }

theorem shardTransport2296 :
    readRule rule = ("P", "with_the_approval",
      "delegate", "alt_otherwisem_arrange",
      ["actor_qualifier_of_the_president_the_head_of_an_executive_agency", "cross_reference_this_chapter", "recipient_havem_another_executive_agency_carry_out_alt_supervise_5337b906"], [],
      []) := rfl

#print axioms shardTransport2296
end c5b25d583

-- Registration of usc:us:31:7106 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec7106
