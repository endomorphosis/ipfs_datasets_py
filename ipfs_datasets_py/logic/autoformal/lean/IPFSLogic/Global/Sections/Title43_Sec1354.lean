-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1354
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1326f21901e79be0fbea9d45359780947f0dab8f4cc06a20f106a3ab930b58fe
-- 43 U.S.C. § 1354 (kernel_status=pass)
namespace cf906de45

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_export_administration_provisions_exceptm_asm_provided_in_ce5e7a87", "object_qualifier_of_the_export_administration_act_of_1969", "recipient_requirements_plus_provisions", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport245 :
    readRule rule = ("O", "application",
      "be_subject", "subject",
      ["actor_qualifier_of_export_administration_provisions_exceptm_asm_provided_in_ce5e7a87", "object_qualifier_of_the_export_administration_act_of_1969", "recipient_requirements_plus_provisions", "scope_a"], [],
      []) := rfl

#print axioms shardTransport245
end cf906de45

-- Original draft: clause:sha256:a359443e55ec2346681cb61bafb408fe873d0f8d59c94dbebf4cd3db0b0dcfd5
-- 43 U.S.C. § 1354 (kernel_status=pass)
namespace cdfcc6181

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

def rule : ConstitutiveRule := { preamble := "Exchange or temporary exportation of oil and gas for convenience or efficiency of transportation The provisions of this section", verb := "shall not apply", complement := "to any oil or gas which is either exchanged in similar quantity for convenience or increased efficiency of transportation with persons or the government of a foreign state, or which is temporarily exported for convenience or increased efficiency of transportation across parts of an adjacent foreign state and reenters the United States, or which is exchanged or exported pursuant to an existing international agreement", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport246 :
    readConstitutive rule = ("Exchange or temporary exportation of oil and gas for convenience or efficiency of transportation The provisions of this section", "shall not apply", "to any oil or gas which is either exchanged in similar quantity for convenience or increased efficiency of transportation with persons or the government of a foreign state, or which is temporarily exported for convenience or increased efficiency of transportation across parts of an adjacent foreign state and reenters the United States, or which is exchanged or exported pursuant to an existing international agreement", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport246
end cdfcc6181

-- Registration of usc:us:43:1354 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1354
