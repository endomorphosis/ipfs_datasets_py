-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec355
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:76f78640e230f177400d26681c6e5c7e65b5383dd618ad42547e92d50f307290
-- 25 U.S.C. § 355 (kernel_status=pass)
namespace c3938d1c0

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

def rule : CanonicalRule := { modality := "O", actor := "any_land_allotted", action := "remain", object := "subject_toward_all_restrictions_upon_alienation_plus_taxation_obtaining_prior", conditions := ["locative_such_proceedings", "recipient_full_blood_indian_alt_conveyed", "recipient_him_upon_his_election", "recipient_such_partition", "recipient_take_the_same_at_the_appraisement"], exceptions := [], temporal := [] }

theorem shardTransport2055 :
    readRule rule = ("O", "any_land_allotted",
      "remain", "subject_toward_all_restrictions_upon_alienation_plus_taxation_obtaining_prior",
      ["locative_such_proceedings", "recipient_full_blood_indian_alt_conveyed", "recipient_him_upon_his_election", "recipient_such_partition", "recipient_take_the_same_at_the_appraisement"], [],
      []) := rfl

#print axioms shardTransport2055
end c3938d1c0

-- Original draft: clause:sha256:7a77c5bd2d4b16f88d8230d07b52ee2fc7a8a87b14b404201c931db7e8c497cb
-- 25 U.S.C. § 355 (kernel_status=pass)
namespace cc040c291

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

def rule : CanonicalRule := { modality := "O", actor := "conveyance_thereunder", action := "operate", object := "toward_relieve_the_land", conditions := ["object_qualifier_a5fd1a1fd3e5", "unclassified_prefix_c319818535a8"], exceptions := [], temporal := [] }

theorem shardTransport2056 :
    readRule rule = ("O", "conveyance_thereunder",
      "operate", "toward_relieve_the_land",
      ["object_qualifier_a5fd1a1fd3e5", "unclassified_prefix_c319818535a8"], [],
      []) := rfl

#print axioms shardTransport2056
end cc040c291

-- Registration of usc:us:25:355 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec355
