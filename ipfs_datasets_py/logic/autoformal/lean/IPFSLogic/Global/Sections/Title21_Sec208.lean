-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec208
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0443a9641bab2acbca4c44ef50c0c7828fd1308972eb8b577dc85d9d0717a44a
-- 21 U.S.C. § 208 (kernel_status=pass)
namespace c898c8c02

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

def rule : ConstitutiveRule := { preamble := "But the provisions of this section or", verb := "shall not apply", complement := "to sales at wholesale between jobbers, manufacturers, and retail druggists, hospitals, and scientific or public institutions", scope := [], crossRefs := ["this section"] }

theorem shardTransport434 :
    readConstitutive rule = ("But the provisions of this section or", "shall not apply", "to sales at wholesale between jobbers, manufacturers, and retail druggists, hospitals, and scientific or public institutions", [], ["this section"]) := rfl

#print axioms shardTransport434
end c898c8c02

-- Original draft: clause:sha256:6c6c9fd462ea240f88b28ab318c6c5704519eb75f67f04d8aac7c23cc377cf2f
-- 21 U.S.C. § 208 (kernel_status=pass)
namespace c869ce18b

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

def rule : ConstitutiveRule := { preamble := "The provisions of", verb := "shall not apply", complement := "to preparations containing not more than two grains of opium or not more than one-quarter grain of morphine, or not more than one-quarter grain of cocaine, or not more than two grains of chloral hydrate in the fluid ounce, or, of a solid preparation, in one avoirdupois ounce, nor shall they apply to preparations sold in good faith for diarrhea and cholera, each bottle or package of which is accompanied by specific directions for use and caution against habitual use, nor to liniments or ointments sold in good faith as such when plainly labeled “for external use only”, nor to powder of ipecac and opium, commonly known as Dover’s powder, when sold in quantities not exceeding twenty grains", scope := [], crossRefs := [] }

theorem shardTransport433 :
    readConstitutive rule = ("The provisions of", "shall not apply", "to preparations containing not more than two grains of opium or not more than one-quarter grain of morphine, or not more than one-quarter grain of cocaine, or not more than two grains of chloral hydrate in the fluid ounce, or, of a solid preparation, in one avoirdupois ounce, nor shall they apply to preparations sold in good faith for diarrhea and cholera, each bottle or package of which is accompanied by specific directions for use and caution against habitual use, nor to liniments or ointments sold in good faith as such when plainly labeled “for external use only”, nor to powder of ipecac and opium, commonly known as Dover’s powder, when sold in quantities not exceeding twenty grains", [], []) := rfl

#print axioms shardTransport433
end c869ce18b

-- Registration of usc:us:21:208 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec208
