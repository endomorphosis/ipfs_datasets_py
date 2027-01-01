-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec6102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c6bd887d22af3bafb6f00c5e70b0ebfddd0e92b06455526e372f533348fb13c
-- 31 U.S.C. § 6102 (kernel_status=pass)
namespace ca2e65b52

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "give", object := "toward_the_director_current_information", conditions := ["adjunct_all_domestic_assistance_programs_administered", "manner_agency", "scope_b", "unclassified_prefix_on_request_of_the_director"], exceptions := [], temporal := [] }

theorem shardTransport2031 :
    readRule rule = ("O", "agency",
      "give", "toward_the_director_current_information",
      ["adjunct_all_domestic_assistance_programs_administered", "manner_agency", "scope_b", "unclassified_prefix_on_request_of_the_director"], [],
      []) := rfl

#print axioms shardTransport2031
end ca2e65b52

-- Original draft: clause:sha256:3d8f53504b30d54e3763130234c74b99f62a41e1353b4616fdcdabe1a62a8b7f
-- 31 U.S.C. § 6102 (kernel_status=pass)
namespace ce16e2846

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

def rule : CanonicalRule := { modality := "O", actor := "specification", action := "be_described", object := "through_the_use_of_a_the_language_used", conditions := ["actor_qualifier_eec61f0eaa2f", "adjunct_fdbf2f4b5e3a", "condition_ab32ab89486b", "locative_06e64b968278", "locative_29a8e6525cc0", "locative_8a1a7ed06225", "locative_e1f76223b419", "manner_2e35d0df3fb5", "purpose_69b89b19b701", "recipient_5336aefb22e0", "recipient_663ea1bfffe5", "recipient_71de70128832", "recipient_927eee82b29d", "recipient_9cf9520306db", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2030 :
    readRule rule = ("O", "specification",
      "be_described", "through_the_use_of_a_the_language_used",
      ["actor_qualifier_eec61f0eaa2f", "adjunct_fdbf2f4b5e3a", "condition_ab32ab89486b", "locative_06e64b968278", "locative_29a8e6525cc0", "locative_8a1a7ed06225", "locative_e1f76223b419", "manner_2e35d0df3fb5", "purpose_69b89b19b701", "recipient_5336aefb22e0", "recipient_663ea1bfffe5", "recipient_71de70128832", "recipient_927eee82b29d", "recipient_9cf9520306db", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2030
end ce16e2846

-- Original draft: clause:sha256:4c19c5378a4347f41018d5c93a5a1586e349767b9680daf6c4d7ae90ee3ea1cc
-- 31 U.S.C. § 6102 (kernel_status=pass)
namespace c35a4c308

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "provide", object := "such_information", conditions := ["recipient_administrator", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2029 :
    readRule rule = ("O", "director",
      "provide", "such_information",
      ["recipient_administrator", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2029
end c35a4c308

-- Original draft: clause:sha256:883225e8778973a11b03c7a443a6673eb7bd07157bf5ee6f0700ed994527f001
-- 31 U.S.C. § 6102 (kernel_status=pass)
namespace c9ea96f20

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "be_responsible", object := "responsible", conditions := ["adjunct_regular_basis", "object_qualifier_thatm_the_administrator_incorporates_all_relevant_information_received", "purpose_ensuring"], exceptions := [], temporal := [] }

theorem shardTransport2032 :
    readRule rule = ("O", "director",
      "be_responsible", "responsible",
      ["adjunct_regular_basis", "object_qualifier_thatm_the_administrator_incorporates_all_relevant_information_received", "purpose_ensuring"], [],
      []) := rfl

#print axioms shardTransport2032
end c9ea96f20

-- Registration of usc:us:31:6102 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec6102
