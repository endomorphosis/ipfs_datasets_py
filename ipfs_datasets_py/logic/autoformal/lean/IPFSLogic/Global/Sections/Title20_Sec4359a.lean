-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec4359a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4813c474178380a093831236ff84f01580a514d90d80824e151ae01584034f8e
-- 20 U.S.C. § 4359a (kernel_status=pass)
namespace ce96e0533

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

def rule : EnumeratedObligationRule := { preamble := "Development of sliding scale The University and NTID", verb := "shall develop a sliding scale model that", items := ["(A) will be used to determine the amount of a tuition surcharge reduction pursuant to paragraph (1)", "(B) shall be approved by the Secretary"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport4120 :
    readEnumerated rule = ("Development of sliding scale The University and NTID", "shall develop a sliding scale model that", ["(A) will be used to determine the amount of a tuition surcharge reduction pursuant to paragraph (1)", "(B) shall be approved by the Secretary"], ["(2)"], []) := rfl

#print axioms shardTransport4120
end ce96e0533

-- Original draft: clause:sha256:e462277f987d1b67c35a79e68c8c4e4069537c465b6ffd93319f5b90e1c37185
-- 20 U.S.C. § 4359a (kernel_status=pass)
namespace cd8d6b23f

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

def rule : CanonicalRule := { modality := "P", actor := "reduction", action := "reduce", object := "surcharge_a", conditions := ["actor_qualifier_b9bc1b3f9707", "adjunct_05ad2ddbbc1f", "adjunct_13edb7e7a4cf", "adjunct_883192bd7837", "adjunct_deea9177fda3", "condition_de1e28c4f5f2", "condition_fb4ff5088a65", "cross_reference_30399d7d1fa7", "cross_reference_7f5f5fb1c976", "cross_reference_a6ec3115d6fd", "cross_reference_ea1e432877af", "recipient_06d8b4d38bb2", "recipient_9a21c371b215", "recipient_c04246532f4a", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport4119 :
    readRule rule = ("P", "reduction",
      "reduce", "surcharge_a",
      ["actor_qualifier_b9bc1b3f9707", "adjunct_05ad2ddbbc1f", "adjunct_13edb7e7a4cf", "adjunct_883192bd7837", "adjunct_deea9177fda3", "condition_de1e28c4f5f2", "condition_fb4ff5088a65", "cross_reference_30399d7d1fa7", "cross_reference_7f5f5fb1c976", "cross_reference_a6ec3115d6fd", "cross_reference_ea1e432877af", "recipient_06d8b4d38bb2", "recipient_9a21c371b215", "recipient_c04246532f4a", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport4119
end cd8d6b23f

-- Original draft: clause:sha256:e7ebf41d569b0abbbaa5e3d70a8a6d9657eb774eabffee6efe82e90674277da5
-- 20 U.S.C. § 4359a (kernel_status=pass)
namespace ce727f7da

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

def rule : EnumeratedObligationRule := { preamble := "Tuition surcharge Except as provided in subsections (a)(2)(B) and (c), the tuition for postsecondary international students enrolled in the University (including undergraduate and graduate students) or NTID", verb := "shall include, for academic year 2009–2010 and any succeeding academic year, a surcharge of", items := ["(1) 100 percent for a postsecondary international student from a non-developing country", "(2) 50 percent for a postsecondary international student from a developing country, or a country that was a developing country for any academic year during the student’s period of uninterrupted enrollment in a degree program at the University or NTID, except that such a surcharge shall not be adjusted retroactively"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport4118 :
    readEnumerated rule = ("Tuition surcharge Except as provided in subsections (a)(2)(B) and (c), the tuition for postsecondary international students enrolled in the University (including undergraduate and graduate students) or NTID", "shall include, for academic year 2009–2010 and any succeeding academic year, a surcharge of", ["(1) 100 percent for a postsecondary international student from a non-developing country", "(2) 50 percent for a postsecondary international student from a developing country, or a country that was a developing country for any academic year during the student’s period of uninterrupted enrollment in a degree program at the University or NTID, except that such a surcharge shall not be adjusted retroactively"], ["(b)"], []) := rfl

#print axioms shardTransport4118
end ce727f7da

-- Original draft: clause:sha256:e94d4d30054f982625c32548a3d228441a5c7b053a49ecebfbf8e0ad6454d4f7
-- 20 U.S.C. § 4359a (kernel_status=pass)
namespace cf774bf71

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

def rule : EnumeratedObligationRule := { preamble := "Distance learning International students who participate in distance learning courses that are at the University or the NTID, who are residing outside of the United States, and are not enrolled in a degree program at the University or the NTID", verb := "shall", items := ["(A) not be counted as international students for purposes of the cap on international students under paragraph (1), except that in any school year no United States citizen who applies to participate in distance learning courses that are at the University or NTID shall be denied participation in such courses because of the participation of an international student in such courses", "(B) not be charged a tuition surcharge, as described in subsection (b)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport4117 :
    readEnumerated rule = ("Distance learning International students who participate in distance learning courses that are at the University or the NTID, who are residing outside of the United States, and are not enrolled in a degree program at the University or the NTID", "shall", ["(A) not be counted as international students for purposes of the cap on international students under paragraph (1), except that in any school year no United States citizen who applies to participate in distance learning courses that are at the University or NTID shall be denied participation in such courses because of the participation of an international student in such courses", "(B) not be charged a tuition surcharge, as described in subsection (b)"], ["(2)"], []) := rfl

#print axioms shardTransport4117
end cf774bf71

-- Registration of usc:us:20:4359a is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec4359a
