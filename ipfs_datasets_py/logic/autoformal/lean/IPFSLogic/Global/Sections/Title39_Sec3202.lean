-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec3202
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5ea71e0f64bb569ef805f6d16b537a65165c1388c391e2cb88d49d02af3775a8
-- 39 U.S.C. § 3202 (kernel_status=pass)
namespace cc8501b8b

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

def rule : CanonicalRule := { modality := "P", actor := "department_alt_officer_authorized_toward_use_penalty_covers", action := "enclose", object := "them", conditions := ["adjunct_alt", "adjunct_return_address", "adjunct_whommarker_official_information_ism_desired", "recipient_any_person", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport298 :
    readRule rule = ("P", "department_alt_officer_authorized_toward_use_penalty_covers",
      "enclose", "them",
      ["adjunct_alt", "adjunct_return_address", "adjunct_whommarker_official_information_ism_desired", "recipient_any_person", "scope_b"], [],
      []) := rfl

#print axioms shardTransport298
end cc8501b8b

-- Original draft: clause:sha256:7ff89569d5cf415b8a02110ff6afa8eef09b2a2186a4adbdab982cd88b244c84
-- 39 U.S.C. § 3202 (kernel_status=pass)
namespace c3f0dd4c1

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

def rule : CanonicalRule := { modality := "P", actor := "penalty_cover", action := "be_used", object := "used", conditions := ["condition_only", "recipient_transmit_the_official_information_plus_endorsements_relating_thereto"], exceptions := [], temporal := [] }

theorem shardTransport299 :
    readRule rule = ("P", "penalty_cover",
      "be_used", "used",
      ["condition_only", "recipient_transmit_the_official_information_plus_endorsements_relating_thereto"], [],
      []) := rfl

#print axioms shardTransport299
end c3f0dd4c1

-- Original draft: clause:sha256:cc00b12be3ec87e8e4a9038f9fa77060c9f41ee6008d7ad3721f2df58751cdb8
-- 39 U.S.C. § 3202 (kernel_status=pass)
namespace cd761c07a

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to officers who receive a fixed allowance as compensation for their services including expenses of postage", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport300 :
    readConstitutive rule = ("This section", "does not apply", "to officers who receive a fixed allowance as compensation for their services including expenses of postage", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport300
end cd761c07a

-- Registration of usc:us:39:3202 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec3202
