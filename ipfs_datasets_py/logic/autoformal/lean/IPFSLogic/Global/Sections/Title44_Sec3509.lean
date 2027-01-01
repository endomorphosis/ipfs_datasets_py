-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec3509
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0911e9526c4fb4063c741ae3df4ea57a2ecef6085fd911164a262a6898a2a9d0
-- 44 U.S.C. § 3509 (kernel_status=pass)
namespace c45a01e61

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "modify", object := "designation", conditions := ["adjunct_time", "recipient_time_asm_circumstances_require"], exceptions := [], temporal := [] }

theorem shardTransport428 :
    readRule rule = ("P", "director",
      "modify", "designation",
      ["adjunct_time", "recipient_time_asm_circumstances_require"], [],
      []) := rfl

#print axioms shardTransport428
end c45a01e61

-- Original draft: clause:sha256:0dead1f48a4581e44b7e0e3a86ca0cd2a45dfe653bed74a994ca420b79ef4d4d
-- 44 U.S.C. § 3509 (kernel_status=pass)
namespace c8a9e7add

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

def rule : ConstitutiveRule := { preamble := "The authority to designate under this section", verb := "is subject to", complement := "the provisions of section 3507(f) of this subchapter", scope := [], crossRefs := ["section 3507(f)", "this section"] }

theorem shardTransport429 :
    readConstitutive rule = ("The authority to designate under this section", "is subject to", "the provisions of section 3507(f) of this subchapter", [], ["section 3507(f)", "this section"]) := rfl

#print axioms shardTransport429
end c8a9e7add

-- Original draft: clause:sha256:7dd7112ca2fa04dfdcfb7304c5b2e7bb352a8c922739f00b8840081ad1802527
-- 44 U.S.C. § 3509 (kernel_status=pass)
namespace cadbde17d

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "designate", object := "central_collection_agency", conditions := ["adjunct_applicable_law", "condition_director_determines_thatm_the_needs_of_such_agencies", "condition_director_determines_thatm_the_needs_of_such_agencies_5724be1e", "manner_single_collection_agency_plus_such_sharing_of_data_ism_non_inconsistent", "purpose_information_will_be_adequately_served", "purpose_two_alt_more_agencies", "recipient_obtain_information"], exceptions := [], temporal := [] }

theorem shardTransport427 :
    readRule rule = ("P", "director",
      "designate", "central_collection_agency",
      ["adjunct_applicable_law", "condition_director_determines_thatm_the_needs_of_such_agencies", "condition_director_determines_thatm_the_needs_of_such_agencies_5724be1e", "manner_single_collection_agency_plus_such_sharing_of_data_ism_non_inconsistent", "purpose_information_will_be_adequately_served", "purpose_two_alt_more_agencies", "recipient_obtain_information"], [],
      []) := rfl

#print axioms shardTransport427
end cadbde17d

-- Registration of usc:us:44:3509 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec3509
