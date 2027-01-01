-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460bbb5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bbf413b75b9ff414c3f57dcb23a59191e5d17d1056c02872e7fde3311c8c3302
-- 16 U.S.C. § 460bbb-5 (kernel_status=pass)
namespace cc2857af8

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be construed", complement := "to affect the jurisdiction or responsibilities of the State of California with respect to fish and wildlife, including the regulation of hunting, fishing, and trapping on any lands managed by the Secretary under this subchapter, except that the Secretary may designate zones where, and establish periods when, no hunting, fishing, or trapping shall be permitted for reasons of protecting nongame species and their habitats, public safety, administration, or public use and enjoyment", scope := [], crossRefs := [] }

theorem shardTransport7151 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be construed", "to affect the jurisdiction or responsibilities of the State of California with respect to fish and wildlife, including the regulation of hunting, fishing, and trapping on any lands managed by the Secretary under this subchapter, except that the Secretary may designate zones where, and establish periods when, no hunting, fishing, or trapping shall be permitted for reasons of protecting nongame species and their habitats, public safety, administration, or public use and enjoyment", [], []) := rfl

#print axioms shardTransport7151
end cc2857af8

-- Original draft: clause:sha256:fe217c1a0a8b93ea7282bbe388cc876ad084f1a5d65753dffc406ab0afc0e46c
-- 16 U.S.C. § 460bbb-5 (kernel_status=pass)
namespace cc5c7d7d0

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

def rule : CanonicalRule := { modality := "O", actor := "any_regulation", action := "be_put", object := "into_effect_only", conditions := ["actor_qualifier_of_the_secretary_pursuant_toward_this_section", "adjunct_fish_plus_wildlife_agency_of_the_state_of_california"], exceptions := ["exception_exceptm_in_emergencies"], temporal := ["after_consultation"] }

theorem shardTransport7152 :
    readRule rule = ("O", "any_regulation",
      "be_put", "into_effect_only",
      ["actor_qualifier_of_the_secretary_pursuant_toward_this_section", "adjunct_fish_plus_wildlife_agency_of_the_state_of_california"], ["exception_exceptm_in_emergencies"],
      ["after_consultation"]) := rfl

#print axioms shardTransport7152
end cc5c7d7d0

-- Registration of usc:us:16:460bbb-5 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460bbb5
