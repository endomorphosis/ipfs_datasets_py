-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1329
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4912aac20e7a0361301c35e6b390e57721f03fe97e390e66c11423310a8269b9
-- 8 U.S.C. § 1329 (kernel_status=pass)
namespace c0b23efed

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "as providing jurisdiction for suits against the United States or its agencies or officers", scope := [], crossRefs := ["this section"] }

theorem shardTransport1386 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "as providing jurisdiction for suits against the United States or its agencies or officers", [], ["this section"]) := rfl

#print axioms shardTransport1386
end c0b23efed

-- Original draft: clause:sha256:60bee655c64c291c178a53c687330b5b7fddfb2638fa3147ffd24e9c89a54455
-- 8 U.S.C. § 1329 (kernel_status=pass)
namespace cd25b560e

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "jurisdiction_of_all_causes_civil_plus_criminal_brought", conditions := ["actor_qualifier_of_the_united_states", "manner_united_states_thatm_arise_under_the_provisions_of_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport1385 :
    readRule rule = ("O", "district_courts",
      "havem", "jurisdiction_of_all_causes_civil_plus_criminal_brought",
      ["actor_qualifier_of_the_united_states", "manner_united_states_thatm_arise_under_the_provisions_of_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport1385
end cd25b560e

-- Registration of usc:us:8:1329 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1329
