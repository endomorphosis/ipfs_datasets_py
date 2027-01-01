-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1545
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16996715c7a9fa4c9297fcc780f371d4fd57a8a429a6f5b62f47dc5db75e4e2e
-- 48 U.S.C. § 1545 (kernel_status=pass)
namespace c5330dd0b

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

def rule : ConstitutiveRule := { preamble := "The conveyance effected by the preceding sentence", verb := "shall not apply", complement := "to that land and other property which on October 5, 1974 , is administered by the Secretary of the Interior as part of the National Park System and such lands and other property shall be retained by the United States", scope := [], crossRefs := [] }

theorem shardTransport210 :
    readConstitutive rule = ("The conveyance effected by the preceding sentence", "shall not apply", "to that land and other property which on October 5, 1974 , is administered by the Secretary of the Interior as part of the National Park System and such lands and other property shall be retained by the United States", [], []) := rfl

#print axioms shardTransport210
end c5330dd0b

-- Original draft: clause:sha256:d18c7d9f762cec0e8f4315a09a577959f1b9d44acd7a804225dec51ac4a55480
-- 48 U.S.C. § 1545 (kernel_status=pass)
namespace c2606d531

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

def rule : CanonicalRule := { modality := "P", actor := "title_toward_all_property", action := "havem", object := "beenm_acquired", conditions := ["adjunct_denmark_under_the_convention_entered", "condition_subject_toward_valid_existing_rights", "locative_august_16_1916_non_reserved_alt_retained", "locative_virgin_islands_whichm", "manner_provisions_of_ism_hereby_transferred", "manner_united_states", "recipient_virgin_islands_government", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport211 :
    readRule rule = ("P", "title_toward_all_property",
      "havem", "beenm_acquired",
      ["adjunct_denmark_under_the_convention_entered", "condition_subject_toward_valid_existing_rights", "locative_august_16_1916_non_reserved_alt_retained", "locative_virgin_islands_whichm", "manner_provisions_of_ism_hereby_transferred", "manner_united_states", "recipient_virgin_islands_government", "scope_2"], [],
      []) := rfl

#print axioms shardTransport211
end c2606d531

-- Registration of usc:us:48:1545 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1545
