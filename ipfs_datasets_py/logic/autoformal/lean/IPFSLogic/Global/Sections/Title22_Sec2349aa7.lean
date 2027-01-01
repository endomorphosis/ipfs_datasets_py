-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2349aa7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:92da00c16a495094b1459219795d8f574f2b3908b116170630dabeedb6c4fc56
-- 22 U.S.C. § 2349aa-7 (kernel_status=pass)
namespace c2ea7d616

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

def rule : ConstitutiveRule := { preamble := "27, 2021 , (c) Rule of construction Nothing contained in this section", verb := "shall be construed", complement := "to limit or impair the authority or responsibility of any other Federal agency with respect to law enforcement, domestic security operations, or intelligence activities as defined in Executive Order 12333", scope := [], crossRefs := ["this section"] }

theorem shardTransport1344 :
    readConstitutive rule = ("27, 2021 , (c) Rule of construction Nothing contained in this section", "shall be construed", "to limit or impair the authority or responsibility of any other Federal agency with respect to law enforcement, domestic security operations, or intelligence activities as defined in Executive Order 12333", [], ["this section"]) := rfl

#print axioms shardTransport1344
end c2ea7d616

-- Original draft: clause:sha256:f19fe429c0c9c00370d2d0234962136239e23b408a415e8be657ba5cc6bef814
-- 22 U.S.C. § 2349aa-7 (kernel_status=pass)
namespace cf4ef833e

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

def rule : CanonicalRule := { modality := "O", actor := "responsibility_the_secretary", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_of_state", "manner_united_states_government", "purpose_coordinating_all_assistance_related", "recipient_foreign_countries", "recipient_international_terrorism_whichm_ism_provided", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1343 :
    readRule rule = ("O", "responsibility_the_secretary",
      "be_responsible", "responsible",
      ["actor_qualifier_of_state", "manner_united_states_government", "purpose_coordinating_all_assistance_related", "recipient_foreign_countries", "recipient_international_terrorism_whichm_ism_provided", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1343
end cf4ef833e

-- Registration of usc:us:22:2349aa-7 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2349aa7
