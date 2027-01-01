-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1408
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c28b60e96e0c9c34cb2558edf52db198fd2700f1116152f1e0abc39f0ca48c1
-- 48 U.S.C. § 1408 (kernel_status=pass)
namespace c085502e5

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

def rule : CanonicalRule := { modality := "P", actor := "government", action := "grant", object := "toward_a_public_corporate_authority_existing_alt", conditions := ["actor_qualifier_of_the_virgin_islands_through_its_legislative_assembly", "adjunct_said_assembly_exclusive_authority", "recipient_be_created", "recipient_undertake_slum_clearance_urban_redevelopment_urban_renewal_plus_low_rent_housing_activities"], exceptions := [], temporal := ["within_the_municipalities_of_the_virgin_islands"] }

theorem shardTransport13 :
    readRule rule = ("P", "government",
      "grant", "toward_a_public_corporate_authority_existing_alt",
      ["actor_qualifier_of_the_virgin_islands_through_its_legislative_assembly", "adjunct_said_assembly_exclusive_authority", "recipient_be_created", "recipient_undertake_slum_clearance_urban_redevelopment_urban_renewal_plus_low_rent_housing_activities"], [],
      ["within_the_municipalities_of_the_virgin_islands"]) := rfl

#print axioms shardTransport13
end c085502e5

-- Registration of usc:us:48:1408 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1408
