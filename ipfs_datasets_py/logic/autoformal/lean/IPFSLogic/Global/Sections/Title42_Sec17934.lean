-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17934
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07bdbdd6139bc33aaf653ae38e3f9c9e567605e1deafebac69adfd9839144dd4
-- 42 U.S.C. § 17934 (kernel_status=pass)
namespace c099275fe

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

def rule : ConstitutiveRule := { preamble := "Application of knowledge elements associated with contracts Section 164.504(e)(1)(ii) of title 45, Code of Federal Regulations,", verb := "shall apply", complement := "to a business associate described in subsection (a), with respect to compliance with such subsection, in the same manner that such section applies to a covered entity, with respect to compliance with the standards in sections 164.502(e) and 164.504(e) of such title, except that in applying such section 164.504(e)(1)(ii) each reference to the business associate, with respect to a contract, shall be treated as a reference to the covered entity involved in such contract", scope := ["(b)"], crossRefs := ["section 164", "title 45"] }

theorem shardTransport15659 :
    readConstitutive rule = ("Application of knowledge elements associated with contracts Section 164.504(e)(1)(ii) of title 45, Code of Federal Regulations,", "shall apply", "to a business associate described in subsection (a), with respect to compliance with such subsection, in the same manner that such section applies to a covered entity, with respect to compliance with the standards in sections 164.502(e) and 164.504(e) of such title, except that in applying such section 164.504(e)(1)(ii) each reference to the business associate, with respect to a contract, shall be treated as a reference to the covered entity involved in such contract", ["(b)"], ["section 164", "title 45"]) := rfl

#print axioms shardTransport15659
end c099275fe

-- Original draft: clause:sha256:5f321202071344f9d3268936458c1d2802aa845002f5deeddf3756711bc3ff6f
-- 42 U.S.C. § 17934 (kernel_status=pass)
namespace cf5b48f39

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

def rule : ConstitutiveRule := { preamble := "Application of civil and criminal penalties In the case of a business associate that violates any provision of subsection (a) or (b), the provisions of sections 1176 and 1177 of the Social Security Act ( , 1320d–6)", verb := "shall apply", complement := "to the business associate with respect to such violation in the same manner as such provisions apply to a person who violates a provision of part C of title XI of such Act [ et seq.]", scope := ["(c)"], crossRefs := [] }

theorem shardTransport15660 :
    readConstitutive rule = ("Application of civil and criminal penalties In the case of a business associate that violates any provision of subsection (a) or (b), the provisions of sections 1176 and 1177 of the Social Security Act ( , 1320d–6)", "shall apply", "to the business associate with respect to such violation in the same manner as such provisions apply to a person who violates a provision of part C of title XI of such Act [ et seq.]", ["(c)"], []) := rfl

#print axioms shardTransport15660
end cf5b48f39

-- Original draft: clause:sha256:9edcf09287f4f9c24b1d724b78113d05eeccf8d0f49faeea21cfd06dd34100ed
-- 42 U.S.C. § 17934 (kernel_status=pass)
namespace c3e156164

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

def rule : CanonicalRule := { modality := "O", actor := "additional_requirements", action := "be_incorporated", object := "into_the_business_associate_agreement_between_the_business_associate_plus_the_covered_entity", conditions := ["actor_qualifier_of_this_subchapter", "actor_qualifier_thatm_relate_toward_privacy_plus_thatm_arem_made_a88f836f"], exceptions := [], temporal := [] }

theorem shardTransport15658 :
    readRule rule = ("O", "additional_requirements",
      "be_incorporated", "into_the_business_associate_agreement_between_the_business_associate_plus_the_covered_entity",
      ["actor_qualifier_of_this_subchapter", "actor_qualifier_thatm_relate_toward_privacy_plus_thatm_arem_made_a88f836f"], [],
      []) := rfl

#print axioms shardTransport15658
end c3e156164

-- Registration of usc:us:42:17934 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17934
