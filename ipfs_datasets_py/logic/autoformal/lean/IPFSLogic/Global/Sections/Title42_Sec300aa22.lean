-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300aa22
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:734d3b3252ba2224cad080406b9d0f8fa0513502c74a4a657371b76b4a9fbda7
-- 42 U.S.C. § 300aa-22 (kernel_status=pass)
namespace c185ab354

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

def rule : ConstitutiveRule := { preamble := "For purposes of paragraph (1), a vaccine", verb := "shall be presumed", complement := "to be accompanied by proper directions and warnings if the vaccine manufacturer shows that it complied in all material respects with all requirements under the Federal Food, Drug, and Cosmetic Act [ et seq.] and (including regulations issued under such provisions) applicable to the vaccine and related to vaccine-related injury or death for which the civil action was brought unless the plaintiff shows— (A) that the manufacturer engaged in the conduct set forth in subparagraph (A) or (B) of , or (B) by clear and convincing evidence that the manufacturer failed to exercise due care notwithstanding its compliance with such Act and section (and regulations issued under such provisions)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport24629 :
    readConstitutive rule = ("For purposes of paragraph (1), a vaccine", "shall be presumed", "to be accompanied by proper directions and warnings if the vaccine manufacturer shows that it complied in all material respects with all requirements under the Federal Food, Drug, and Cosmetic Act [ et seq.] and (including regulations issued under such provisions) applicable to the vaccine and related to vaccine-related injury or death for which the civil action was brought unless the plaintiff shows— (A) that the manufacturer engaged in the conduct set forth in subparagraph (A) or (B) of , or (B) by clear and convincing evidence that the manufacturer failed to exercise due care notwithstanding its compliance with such Act and section (and regulations issued under such provisions)", ["(2)"], []) := rfl

#print axioms shardTransport24629
end c185ab354

-- Original draft: clause:sha256:ff855930832b7224f09d9bf2c8bf69dba8f6a1393a1fa479b2f14c98319aaf98
-- 42 U.S.C. § 300aa-22 (kernel_status=pass)
namespace cbcc18a7f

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

def rule : ConstitutiveRule := { preamble := "General rule Except as provided in subsections (b), (c), and (e) State law", verb := "shall apply", complement := "to a civil action brought for damages for a vaccine-related injury or death", scope := ["(a)"], crossRefs := [] }

theorem shardTransport24628 :
    readConstitutive rule = ("General rule Except as provided in subsections (b), (c), and (e) State law", "shall apply", "to a civil action brought for damages for a vaccine-related injury or death", ["(a)"], []) := rfl

#print axioms shardTransport24628
end cbcc18a7f

-- Registration of usc:us:42:300aa-22 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300aa22
