-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec2206
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a8152474a7988a8a6a13fdf5dc608b5a9ccc0c0b2d00fab22d3e481aa901e1cc
-- 44 U.S.C. § 2206 (kernel_status=pass)
namespace cbd09deb0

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

def rule : CanonicalRule := { modality := "O", actor := "archivist", action := "promulgate", object := "in_accordance_with_united_states_code_regulations_necessary", conditions := ["recipient_carry_out_the_provisions_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport216 :
    readRule rule = ("O", "archivist",
      "promulgate", "in_accordance_with_united_states_code_regulations_necessary",
      ["recipient_carry_out_the_provisions_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport216
end cbd09deb0

-- Original draft: clause:sha256:d920497c6f9cc2b08fe4178e7e06353144540f98e88f6c7f5ccd78b528e3a043
-- 44 U.S.C. § 2206 (kernel_status=pass)
namespace cd383f0b3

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

def rule : ConstitutiveRule := { preamble := "Such regulations", verb := "shall include", complement := "— (1) provisions for advance public notice and description of any Presidential records scheduled for disposal pursuant to section 2203(f)(3); (2) provisions for providing notice to the former President when materials to which access would otherwise be restricted pursuant to section 2204(a) are to be made available in accordance with section 2205(2); (3) provisions for notice by the Archivist to the former President when the disclosure of particular documents may adversely affect any rights and privileges which the former President may have; and (4) provisions for establishing procedures for consultation between the Archivist and appropriate Federal agencies regarding materials which may be subject to , United States Code", scope := [], crossRefs := ["section 2203(f)(3)", "section 2204(a)", "section 2205(2)"] }

theorem shardTransport217 :
    readConstitutive rule = ("Such regulations", "shall include", "— (1) provisions for advance public notice and description of any Presidential records scheduled for disposal pursuant to section 2203(f)(3); (2) provisions for providing notice to the former President when materials to which access would otherwise be restricted pursuant to section 2204(a) are to be made available in accordance with section 2205(2); (3) provisions for notice by the Archivist to the former President when the disclosure of particular documents may adversely affect any rights and privileges which the former President may have; and (4) provisions for establishing procedures for consultation between the Archivist and appropriate Federal agencies regarding materials which may be subject to , United States Code", [], ["section 2203(f)(3)", "section 2204(a)", "section 2205(2)"]) := rfl

#print axioms shardTransport217
end cd383f0b3

-- Registration of usc:us:44:2206 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec2206
