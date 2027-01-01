-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2392
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:061bf2fea5e0af8a77099d5b18db830ab1cf566cb367291f3a2233cb346d53e0
-- 42 U.S.C. § 2392 (kernel_status=pass)
namespace cea95a52d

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

def rule : CanonicalRule := { modality := "P", actor := "any_payment", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_whichm_becomes_due_under_prior_toward_the_transfer_6980595b", "adjunct_municipal_services_then_being_performed", "manner_energy_research_plus_development_administration_plus_the_municipal_services_then_being_performed", "manner_such_amount", "manner_such_governmental_entity", "object_qualifier_asm_the_administrator_determines", "recipient_be_equitable_based"], exceptions := [], temporal := [] }

theorem shardTransport19328 :
    readRule rule = ("P", "any_payment",
      "be_reduced", "reduced",
      ["actor_qualifier_whichm_becomes_due_under_prior_toward_the_transfer_6980595b", "adjunct_municipal_services_then_being_performed", "manner_energy_research_plus_development_administration_plus_the_municipal_services_then_being_performed", "manner_such_amount", "manner_such_governmental_entity", "object_qualifier_asm_the_administrator_determines", "recipient_be_equitable_based"], [],
      []) := rfl

#print axioms shardTransport19328
end cea95a52d

-- Registration of usc:us:42:2392 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2392
