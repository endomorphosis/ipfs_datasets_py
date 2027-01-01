-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410oo1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:199a8a855b1872c8da5107a83e19b940b9a1bdb5eb5f591d6827d7a5a1c0dc6d
-- 16 U.S.C. § 410oo-1 (kernel_status=pass)
namespace c1d105e8d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "such_determination", conditions := ["adjunct_governor_of_the_state_of_mississippi_plus_the_ba588339", "adjunct_scholarly_research_asm", "adjunct_state_historic_preservation_officer_a_recommendation_based", "locative_consultation", "recipient_national_significance_plus_integrity_of_such_historic_resources"], exceptions := [], temporal := ["after_receiving"] }

theorem shardTransport5712 :
    readRule rule = ("O", "secretary",
      "make", "such_determination",
      ["adjunct_governor_of_the_state_of_mississippi_plus_the_ba588339", "adjunct_scholarly_research_asm", "adjunct_state_historic_preservation_officer_a_recommendation_based", "locative_consultation", "recipient_national_significance_plus_integrity_of_such_historic_resources"], [],
      ["after_receiving"]) := rfl

#print axioms shardTransport5712
end c1d105e8d

-- Original draft: clause:sha256:80083171247693fbe4df05bb9b99379f81488c5a1fedd690a91fd77ec3841807
-- 16 U.S.C. § 410oo-1 (kernel_status=pass)
namespace c9accc762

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

def rule : CanonicalRule := { modality := "O", actor := "such_map", action := "be_on", object := "file_plus_available", conditions := ["locative_district_of_columbia", "locative_offices_of_the_national_park_service_at_the_6cfe6b1c", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport5714 :
    readRule rule = ("O", "such_map",
      "be_on", "file_plus_available",
      ["locative_district_of_columbia", "locative_offices_of_the_national_park_service_at_the_6cfe6b1c", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport5714
end c9accc762

-- Original draft: clause:sha256:e32f66ec6db5ff36209e7e7850588b6e59837d04660c27473bdf245fe79afa13
-- 16 U.S.C. § 410oo-1 (kernel_status=pass)
namespace c0c45da45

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

def rule : CanonicalRule := { modality := "O", actor := "boundaries_map_the_secretary", action := "prepare", object := "map_of_the_lands_included", conditions := ["scope_c"], exceptions := [], temporal := ["within_the_park"] }

theorem shardTransport5713 :
    readRule rule = ("O", "boundaries_map_the_secretary",
      "prepare", "map_of_the_lands_included",
      ["scope_c"], [],
      ["within_the_park"]) := rfl

#print axioms shardTransport5713
end c0c45da45

-- Original draft: clause:sha256:ea7f31e0c635e97c74dcb504fac823a6f0ecf72d17977b6a33217746dffef34e
-- 16 U.S.C. § 410oo-1 (kernel_status=pass)
namespace c1c455a98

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "from", object := "time", conditions := ["locative_boundary_of_the_park", "manner_in_accordance_with", "recipient_time_make_minor_revisions"], exceptions := [], temporal := [] }

theorem shardTransport5715 :
    readRule rule = ("P", "secretary",
      "from", "time",
      ["locative_boundary_of_the_park", "manner_in_accordance_with", "recipient_time_make_minor_revisions"], [],
      []) := rfl

#print axioms shardTransport5715
end c1c455a98

-- Registration of usc:us:16:410oo-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410oo1
