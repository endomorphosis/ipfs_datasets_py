-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec285m1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:000570561fe4461702a61e2ce478cbbd5fe51c2c06fd3e4658f4254adb96ccfd
-- 42 U.S.C. § 285m-1 (kernel_status=pass)
namespace c9470c5d8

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "establish", object := "national_deafness_plus_other_communication_disorders_program_hereafter", conditions := ["actor_qualifier_of_the_institute_with_the_advice_of_the_institute_s_advisory_council", "locative_this_section_referred", "recipient_asm_the_program", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport22405 :
    readRule rule = ("O", "director",
      "establish", "national_deafness_plus_other_communication_disorders_program_hereafter",
      ["actor_qualifier_of_the_institute_with_the_advice_of_the_institute_s_advisory_council", "locative_this_section_referred", "recipient_asm_the_program", "scope_a"], [],
      []) := rfl

#print axioms shardTransport22405
end c9470c5d8

-- Original draft: clause:sha256:39da90c772f5ec3741278f2262ba547b20199e8eb127b029a71d5d5918b87d24
-- 42 U.S.C. § 285m-1 (kernel_status=pass)
namespace c4a3fd006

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "transmit", object := "any_revisions_of_the_plan", conditions := ["actor_qualifier_of_the_institute", "recipient_director_of_nih"], exceptions := [], temporal := [] }

theorem shardTransport22407 :
    readRule rule = ("O", "director",
      "transmit", "any_revisions_of_the_plan",
      ["actor_qualifier_of_the_institute", "recipient_director_of_nih"], [],
      []) := rfl

#print axioms shardTransport22407
end c4a3fd006

-- Original draft: clause:sha256:8c0bc34c4bff0c8a67401ae38e366ce84db3ee668914ed861694231e17b1a25a
-- 42 U.S.C. § 285m-1 (kernel_status=pass)
namespace cfaa1aee4

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Activities under the Program", verb := "shall include", items := ["(1) investigation into the etiology, pathology, detection, treatment, and prevention of all forms of disorders of hearing and other communication processes, primarily through the support of basic research in such areas as anatomy, audiology, biochemistry, bioengineering, epidemiology, genetics, immunology, microbiology, molecular biology, the neurosciences, otolaryngology, psychology, pharmacology, physiology, speech and language pathology, and any other scientific disciplines that can contribute important knowledge to the understanding and elimination of disorders of hearing and other communication processes", "(2) research into the evaluation of techniques (including surgical, medical, and behavioral approaches) and devices (including hearing aids, implanted auditory and nonauditory prosthetic devices and other communication aids) used in diagnosis, treatment, rehabilitation, and prevention of disorders of hearing and other communication processes", "(3) research into prevention, and early detection and diagnosis, of hearing loss and speech and language disturbances (including stuttering) and research into preventing the effects of such disorders on learning and learning disabilities with extension of programs for appropriate referral and rehabilitation", "(4) research into the detection, treatment, and prevention of disorders of hearing and other communication processes in the growing elderly population with extension of rehabilitative programs to ensure continued effective communication skills in such population", "(5) research to expand knowledge of the effects of environmental agents that influence hearing or other communication processes", "(6) developing and facilitating intramural programs on clinical and fundamental aspects of disorders of hearing and all other communication processes"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport22408 :
    readEnumerated rule = ("Activities under the Program", "shall include", ["(1) investigation into the etiology, pathology, detection, treatment, and prevention of all forms of disorders of hearing and other communication processes, primarily through the support of basic research in such areas as anatomy, audiology, biochemistry, bioengineering, epidemiology, genetics, immunology, microbiology, molecular biology, the neurosciences, otolaryngology, psychology, pharmacology, physiology, speech and language pathology, and any other scientific disciplines that can contribute important knowledge to the understanding and elimination of disorders of hearing and other communication processes", "(2) research into the evaluation of techniques (including surgical, medical, and behavioral approaches) and devices (including hearing aids, implanted auditory and nonauditory prosthetic devices and other communication aids) used in diagnosis, treatment, rehabilitation, and prevention of disorders of hearing and other communication processes", "(3) research into prevention, and early detection and diagnosis, of hearing loss and speech and language disturbances (including stuttering) and research into preventing the effects of such disorders on learning and learning disabilities with extension of programs for appropriate referral and rehabilitation", "(4) research into the detection, treatment, and prevention of disorders of hearing and other communication processes in the growing elderly population with extension of rehabilitative programs to ensure continued effective communication skills in such population", "(5) research to expand knowledge of the effects of environmental agents that influence hearing or other communication processes", "(6) developing and facilitating intramural programs on clinical and fundamental aspects of disorders of hearing and all other communication processes"], ["(b)"], []) := rfl

#print axioms shardTransport22408
end cfaa1aee4

-- Registration of usc:us:42:285m-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec285m1
