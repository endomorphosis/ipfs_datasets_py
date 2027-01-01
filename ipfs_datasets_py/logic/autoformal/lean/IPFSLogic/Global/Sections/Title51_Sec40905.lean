-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec40905
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:67d334dd3d193b590af657b28852270e42f4e745c1b9772664f52b762fa699dd
-- 51 U.S.C. § 40905 (kernel_status=pass)
namespace cc28f2757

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "develop", object := "alt_expand_programs", conditions := ["adjunct_video_conferencing_interpretive_exhibits_teacher_education_classroom_presentations_plus_student_field_trips", "recipient_extend_science_plus_space_educational_outreach", "recipient_rural_communities_plus_schools", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1133 :
    readRule rule = ("O", "administrator",
      "develop", "alt_expand_programs",
      ["adjunct_video_conferencing_interpretive_exhibits_teacher_education_classroom_presentations_plus_student_field_trips", "recipient_extend_science_plus_space_educational_outreach", "recipient_rural_communities_plus_schools", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1133
end cc28f2757

-- Original draft: clause:sha256:acb0af6d1050b10812ee6567632fe4e8e58818e6699c187ef1ba931eb810a868
-- 51 U.S.C. § 40905 (kernel_status=pass)
namespace c2b4d6b7b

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out subsection (a), the Administrator", verb := "shall give priority to existing programs, including Challenger Learning Centers", items := ["(1) that utilize community-based partnerships in the field", "(2) that build and maintain video conference and exhibit capacity", "(3) that travel directly to rural communities and serve low-income populations", "(4) with a special emphasis on increasing the number of women and minorities in the science and engineering professions"], scope := ["(b)", "Priorities .—"], crossRefs := [] }

theorem shardTransport1134 :
    readEnumerated rule = ("In carrying out subsection (a), the Administrator", "shall give priority to existing programs, including Challenger Learning Centers", ["(1) that utilize community-based partnerships in the field", "(2) that build and maintain video conference and exhibit capacity", "(3) that travel directly to rural communities and serve low-income populations", "(4) with a special emphasis on increasing the number of women and minorities in the science and engineering professions"], ["(b)", "Priorities .—"], []) := rfl

#print axioms shardTransport1134
end c2b4d6b7b

-- Registration of usc:us:51:40905 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec40905
