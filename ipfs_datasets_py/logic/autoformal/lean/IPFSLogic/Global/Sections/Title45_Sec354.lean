-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec354
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:085dc590525ec6359fa56c91005673f926936d382b84f2aa3c163427162ef03d
-- 45 U.S.C. § 354 (kernel_status=pass)
namespace c04c622eb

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

def rule : ConstitutiveRule := { preamble := "Voluntarily leaving unsuitable work For the purposes of subsection (a–2)(i) of this section, no voluntary leaving of work", verb := "shall be deemed", complement := "to have been without good cause if the Board finds that such work would not have been suitable for the purposes of subsection (a–2)(ii) of this section", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport600 :
    readConstitutive rule = ("Voluntarily leaving unsuitable work For the purposes of subsection (a–2)(i) of this section, no voluntary leaving of work", "shall be deemed", "to have been without good cause if the Board finds that such work would not have been suitable for the purposes of subsection (a–2)(ii) of this section", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport600
end c04c622eb

-- Original draft: clause:sha256:209f202e32cf64d104232c067127c17647318d2f1f1d9452d2984b75cb8228a3
-- 45 U.S.C. § 354 (kernel_status=pass)
namespace ca487194f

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

def rule : EnumeratedObligationRule := { preamble := "Participation, interest, or financial assistance in labor dispute The disqualification provided in subsection (a–2)(iii) of this section", verb := "shall not apply if the Board finds that", items := ["(i) the employee is not participating in or financing or directly interested in the strike which causes the stoppage of work: Provided , That payment of regular union dues shall not be construed to constitute financing a strike or direct interest in a strike within the meaning of this and the following paragraphs", "(ii) he does not belong to a grade or class of workers of which, immediately before the commencement of the stoppage, there were members employed in the establishment, premises, or enterprise at which the stoppage occurs, any of whom are participating in or financing or directly interested in the dispute: Provided , That if separate types of work are commonly conducted in separate departments of a single enterprise, each such department shall, for the purposes of this subsection, be deemed to be a separate establishment, enterprise, or other premises"], scope := ["(b)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport598 :
    readEnumerated rule = ("Participation, interest, or financial assistance in labor dispute The disqualification provided in subsection (a–2)(iii) of this section", "shall not apply if the Board finds that", ["(i) the employee is not participating in or financing or directly interested in the strike which causes the stoppage of work: Provided , That payment of regular union dues shall not be construed to constitute financing a strike or direct interest in a strike within the meaning of this and the following paragraphs", "(ii) he does not belong to a grade or class of workers of which, immediately before the commencement of the stoppage, there were members employed in the establishment, premises, or enterprise at which the stoppage occurs, any of whom are participating in or financing or directly interested in the dispute: Provided , That if separate types of work are commonly conducted in separate departments of a single enterprise, each such department shall, for the purposes of this subsection, be deemed to be a separate establishment, enterprise, or other premises"], ["(b)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport598
end ca487194f

-- Original draft: clause:sha256:bec121dde391fc33b32359cd764a9db1ab5cf319da78ac2f9c55f08a142e2444
-- 45 U.S.C. § 354 (kernel_status=pass)
namespace cc26d7cc5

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

def rule : CanonicalRule := { modality := "O", actor := "factors", action := "consider", object := "in_addition", conditions := ["adjunct_0b84f473fa9c", "adjunct_7f1ae6691ad7", "adjunct_83cf9ef2a23b", "locative_843a18be0c94", "locative_8ad797951785", "locative_f5b92a5ad96b", "manner_6b5d1c3c4a51", "purpose_0dd60afe7c9a", "purpose_151be3b5fa88", "purpose_d2e0d64fbd0a", "recipient_0818d3bcf22a", "recipient_09e017500245", "recipient_8c25cef65afa", "recipient_de34607aa46d", "scope_77cabbc309c4"], exceptions := [], temporal := ["within_the_limitations_of_subsection_c_of_this_section_whether_alt_non_any_work_ism_suitable"] }

theorem shardTransport599 :
    readRule rule = ("O", "factors",
      "consider", "in_addition",
      ["adjunct_0b84f473fa9c", "adjunct_7f1ae6691ad7", "adjunct_83cf9ef2a23b", "locative_843a18be0c94", "locative_8ad797951785", "locative_f5b92a5ad96b", "manner_6b5d1c3c4a51", "purpose_0dd60afe7c9a", "purpose_151be3b5fa88", "purpose_d2e0d64fbd0a", "recipient_0818d3bcf22a", "recipient_09e017500245", "recipient_8c25cef65afa", "recipient_de34607aa46d", "scope_77cabbc309c4"], [],
      ["within_the_limitations_of_subsection_c_of_this_section_whether_alt_non_any_work_ism_suitable"]) := rfl

#print axioms shardTransport599
end cc26d7cc5

-- Registration of usc:us:45:354 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec354
