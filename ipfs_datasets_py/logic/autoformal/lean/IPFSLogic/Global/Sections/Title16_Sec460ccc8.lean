-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460ccc8
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ed7d35c54c504da79a679bd05457130a21024d7475af0144257ce2a672d2f2ee
-- 16 U.S.C. § 460ccc-8 (kernel_status=pass)
namespace ccb79161c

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be construed", complement := "as establishing a precedent with regard to any future designations, nor shall it constitute an interpretation of any other Act or any designation", scope := [], crossRefs := [] }

theorem shardTransport7214 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be construed", "as establishing a precedent with regard to any future designations, nor shall it constitute an interpretation of any other Act or any designation", [], []) := rfl

#print axioms shardTransport7214
end ccb79161c

-- Original draft: clause:sha256:fb27555e0caf5c30669ca9669cb1efaea1ba7dfde573f655346d07446305926e
-- 16 U.S.C. § 460ccc-8 (kernel_status=pass)
namespace c08980aa9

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

def rule : CanonicalRule := { modality := "O", actor := "effect_on_previously_secured_rights_the_federal_water_rights_reserved_by_this_subchapter", action := "be_in", object := "addition", conditions := ["manner_united_states", "purpose_conservation_area", "purpose_purposes", "recipient_any_water_rights_whichm_maym_havem_beenm_previously_secured", "scope_d"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport7213 :
    readRule rule = ("O", "effect_on_previously_secured_rights_the_federal_water_rights_reserved_by_this_subchapter",
      "be_in", "addition",
      ["manner_united_states", "purpose_conservation_area", "purpose_purposes", "recipient_any_water_rights_whichm_maym_havem_beenm_previously_secured", "scope_d"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport7213
end c08980aa9

-- Registration of usc:us:16:460ccc-8 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460ccc8
