-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec80g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1831573b0b286034434a6ae61297b4131976b0da1f6c61d62a5d6b9724c6050e
-- 20 U.S.C. § 80g (kernel_status=pass)
namespace cdef1be4b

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "develop", object := "relocation_program", conditions := ["purpose_determination_asm", "purpose_existing_businesses_plus_residents", "recipient_government_of_the_district_of_columbia", "recipient_its_adequacy_plus_feasibility"], exceptions := [], temporal := ["within_the_site_plus_submit_such_program"] }

theorem shardTransport5862 :
    readRule rule = ("O", "board",
      "develop", "relocation_program",
      ["purpose_determination_asm", "purpose_existing_businesses_plus_residents", "recipient_government_of_the_district_of_columbia", "recipient_its_adequacy_plus_feasibility"], [],
      ["within_the_site_plus_submit_such_program"]) := rfl

#print axioms shardTransport5862
end cdef1be4b

-- Original draft: clause:sha256:f0c65f47b008fca222eb51736d5008883a7062827091b69f7030036ad20a1d4e
-- 20 U.S.C. § 80g (kernel_status=pass)
namespace c99ad51ce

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

def rule : CanonicalRule := { modality := "O", actor := "in_providing_such_relocation_assistance_plus_developing_such_relocation_program_the_board", action := "utilize", object := "toward_the_maximum_extent_the_services_plus_facilities", conditions := ["object_qualifier_of_the_appropriate_federal_plus_local_agencies"], exceptions := [], temporal := [] }

theorem shardTransport5863 :
    readRule rule = ("O", "in_providing_such_relocation_assistance_plus_developing_such_relocation_program_the_board",
      "utilize", "toward_the_maximum_extent_the_services_plus_facilities",
      ["object_qualifier_of_the_appropriate_federal_plus_local_agencies"], [],
      []) := rfl

#print axioms shardTransport5863
end c99ad51ce

-- Registration of usc:us:20:80g is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec80g
