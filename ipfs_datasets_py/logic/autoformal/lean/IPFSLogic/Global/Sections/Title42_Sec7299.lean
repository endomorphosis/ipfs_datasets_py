-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7299
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:87f4853ce2dbdef3b2b01d21cf2663b249fa8d729abae3747aa5ca2657ec1777
-- 42 U.S.C. § 7299 (kernel_status=pass)
namespace cece6757a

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

def rule : CanonicalRule := { modality := "P", actor := "with_the_consent", action := "reasonably", object := "be_needed", conditions := ["actor_coordination_secretary_ism_authorized_toward_utilize_the_services_of_b64a8ca9", "actor_qualifier_of_the_appropriate_department_alt_agency_head_concerned", "adjunct_whichm_functions_havem_beenm_transferred", "cross_reference_this_chapter", "purpose_such_period_of_time_asm", "recipient_facilitate_the_orderly_transfer_of_functions", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport34869 :
    readRule rule = ("P", "with_the_consent",
      "reasonably", "be_needed",
      ["actor_coordination_secretary_ism_authorized_toward_utilize_the_services_of_b64a8ca9", "actor_qualifier_of_the_appropriate_department_alt_agency_head_concerned", "adjunct_whichm_functions_havem_beenm_transferred", "cross_reference_this_chapter", "purpose_such_period_of_time_asm", "recipient_facilitate_the_orderly_transfer_of_functions", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport34869
end cece6757a

-- Registration of usc:us:42:7299 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7299
