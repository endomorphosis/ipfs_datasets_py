-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3923
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d6543b9f3c4954653f8bf8d9f4eae42d7bb0325716ec1ac5ca4627bc94689d1
-- 22 U.S.C. § 3923 (kernel_status=pass)
namespace c79da467c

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be construed", complement := "as diminishing the authority of the head of any agency authorized by law to utilize the Foreign Service personnel system", scope := ["(b)"], crossRefs := [] }

theorem shardTransport4159 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be construed", "as diminishing the authority of the head of any agency authorized by law to utilize the Foreign Service personnel system", ["(b)"], []) := rfl

#print axioms shardTransport4159
end c79da467c

-- Original draft: clause:sha256:bb047539018b5b28751debe8493285ee8ab347dcae9258cdf7ad94d455fed8e3
-- 22 U.S.C. § 3923 (kernel_status=pass)
namespace c17ea8cfd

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

def rule : CanonicalRule := { modality := "O", actor := "other_heads", action := "consult", object := "regularly", conditions := ["actor_qualifier_of_such_agencies", "adjunct_secretary_of_state", "purpose_toward_this_end"], exceptions := [], temporal := [] }

theorem shardTransport4158 :
    readRule rule = ("O", "other_heads",
      "consult", "regularly",
      ["actor_qualifier_of_such_agencies", "adjunct_secretary_of_state", "purpose_toward_this_end"], [],
      []) := rfl

#print axioms shardTransport4158
end c17ea8cfd

-- Original draft: clause:sha256:fcef94d5fee200d8ee59280b99287ffcfa510a3e8fd8bcab3936f403f69dd014
-- 22 U.S.C. § 3923 (kernel_status=pass)
namespace cc8fb9b85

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

def rule : CanonicalRule := { modality := "O", actor := "service", action := "be_administered", object := "administered", conditions := ["locative_manner_thatm_will_assure_maximum_compatibility_among_the_agencies_authorized", "manner_law", "recipient_extent_practicable", "recipient_utilize_the_foreign_service_personnel_system", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4157 :
    readRule rule = ("O", "service",
      "be_administered", "administered",
      ["locative_manner_thatm_will_assure_maximum_compatibility_among_the_agencies_authorized", "manner_law", "recipient_extent_practicable", "recipient_utilize_the_foreign_service_personnel_system", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4157
end cc8fb9b85

-- Registration of usc:us:22:3923 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3923
