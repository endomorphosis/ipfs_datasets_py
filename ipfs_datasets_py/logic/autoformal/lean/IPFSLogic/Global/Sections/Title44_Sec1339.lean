-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec1339
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e887310d4384677bf288fffc47262b33568329a6d17a1578e2ab32a719eb1b48
-- 44 U.S.C. § 1339 (kernel_status=pass)
namespace c9929c430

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

def rule : CanonicalRule := { modality := "O", actor := "message", action := "be_printed", object := "in_pamphlet_form_immediately_upon_its_receipt", conditions := ["actor_qualifier_bf889df026f1", "manner_710368bc80d9"], exceptions := [], temporal := [] }

theorem shardTransport62 :
    readRule rule = ("O", "message",
      "be_printed", "in_pamphlet_form_immediately_upon_its_receipt",
      ["actor_qualifier_bf889df026f1", "manner_710368bc80d9"], [],
      []) := rfl

#print axioms shardTransport62
end c9929c430

-- Original draft: clause:sha256:eac751c52444424784f390db42e67c219733a6e3bb020d9171c0a09f22b8e755
-- 44 U.S.C. § 1339 (kernel_status=pass)
namespace cb5617c03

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

def rule : CanonicalRule := { modality := "O", actor := "president_s_message", action := "be_delivered", object := "delivered", conditions := ["adjunct_8d3b237602c5", "manner_95b46db3f029", "recipient_bfa543b70478"], exceptions := [], temporal := ["after_asm_maym_be_practicable", "after_the_meeting_of_congress_alt_asm_soon", "before_the_third_wednesday_next"] }

theorem shardTransport63 :
    readRule rule = ("O", "president_s_message",
      "be_delivered", "delivered",
      ["adjunct_8d3b237602c5", "manner_95b46db3f029", "recipient_bfa543b70478"], [],
      ["after_asm_maym_be_practicable", "after_the_meeting_of_congress_alt_asm_soon", "before_the_third_wednesday_next"]) := rfl

#print axioms shardTransport63
end cb5617c03

-- Registration of usc:us:44:1339 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec1339
