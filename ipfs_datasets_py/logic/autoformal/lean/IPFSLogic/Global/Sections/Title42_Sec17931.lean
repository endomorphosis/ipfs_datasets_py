-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17931
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5d3e9235594ec52f345b75af63c147543988c6218e0308f8c6dfee594be82247
-- 42 U.S.C. § 17931 (kernel_status=pass)
namespace cca9ca09d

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

def rule : ConstitutiveRule := { preamble := "Application of security provisions Sections 164.308, 164.310, 164.312, and 164.316 of title 45, Code of Federal Regulations,", verb := "shall apply", complement := "to a business associate of a covered entity in the same manner that such sections apply to the covered entity", scope := ["(a)"], crossRefs := ["title 45"] }

theorem shardTransport15637 :
    readConstitutive rule = ("Application of security provisions Sections 164.308, 164.310, 164.312, and 164.316 of title 45, Code of Federal Regulations,", "shall apply", "to a business associate of a covered entity in the same manner that such sections apply to the covered entity", ["(a)"], ["title 45"]) := rfl

#print axioms shardTransport15637
end cca9ca09d

-- Original draft: clause:sha256:b592434eb454cc8ab702ef5bc5cf78d7a5dd70c09182bfa0998a06ee0718efd1
-- 42 U.S.C. § 17931 (kernel_status=pass)
namespace cddf9f310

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

def rule : ConstitutiveRule := { preamble := "Application of civil and criminal penalties In the case of a business associate that violates any security provision specified in subsection (a), sections 1320d–5 and 1320d–6 of this title", verb := "shall apply", complement := "to the business associate with respect to such violation in the same manner such sections apply to a covered entity that violates such security provision", scope := ["(b)"], crossRefs := ["this title"] }

theorem shardTransport15640 :
    readConstitutive rule = ("Application of civil and criminal penalties In the case of a business associate that violates any security provision specified in subsection (a), sections 1320d–5 and 1320d–6 of this title", "shall apply", "to the business associate with respect to such violation in the same manner such sections apply to a covered entity that violates such security provision", ["(b)"], ["this title"]) := rfl

#print axioms shardTransport15640
end cddf9f310

-- Original draft: clause:sha256:b8287775b8082ae45e68052781955705dd2ae53b8bef330b56d4624a70ef516e
-- 42 U.S.C. § 17931 (kernel_status=pass)
namespace c72aba061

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

def rule : CanonicalRule := { modality := "O", actor := "additional_requirements", action := "be_incorporated", object := "into_the_business_associate_agreement_between_the_business_associate_plus_the_covered_entity", conditions := ["actor_qualifier_of_this_title", "actor_qualifier_thatm_relate_toward_security_plus_thatm_arem_made_70f51b14"], exceptions := [], temporal := [] }

theorem shardTransport15639 :
    readRule rule = ("O", "additional_requirements",
      "be_incorporated", "into_the_business_associate_agreement_between_the_business_associate_plus_the_covered_entity",
      ["actor_qualifier_of_this_title", "actor_qualifier_thatm_relate_toward_security_plus_thatm_arem_made_70f51b14"], [],
      []) := rfl

#print axioms shardTransport15639
end c72aba061

-- Registration of usc:us:42:17931 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17931
