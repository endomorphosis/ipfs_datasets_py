-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2601
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28bd7fbe99586fcfa1f309617dd1d9b551fa5fea4b90f17d8d365264b186a046
-- 19 U.S.C. § 2601 (kernel_status=pass)
namespace cf0feeb66

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["consignee"], verb := "means", body := "a consignee as defined in section 1483 of this title", scope := ["(4)"], crossRefs := ["section 1483", "this title"] }

theorem shardTransport2230 :
    readDefinition rule = (["consignee"], "means", "a consignee as defined in section 1483 of this title", ["(4)"], ["section 1483", "this title"]) := rfl

#print axioms shardTransport2230
end cf0feeb66

-- Original draft: clause:sha256:347d4061e7fa561338fc5df74fd763e26b1dc049efaf410ea4c6bf18d997ae46
-- 19 U.S.C. § 2601 (kernel_status=pass)
namespace c692a57c4

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["agreement"], verb := "includes", body := "any amendment to, or extension of, any agreement under this chapter that enters into force with respect to the United States", scope := ["For purposes of this chapter—", "(1)"], crossRefs := ["this chapter"] }

theorem shardTransport2227 :
    readDefinition rule = (["agreement"], "includes", "any amendment to, or extension of, any agreement under this chapter that enters into force with respect to the United States", ["For purposes of this chapter—", "(1)"], ["this chapter"]) := rfl

#print axioms shardTransport2227
end c692a57c4

-- Original draft: clause:sha256:3551c0e6c4f66052fad0234f0499242794724027c98f5624045731628243c73e
-- 19 U.S.C. § 2601 (kernel_status=pass)
namespace c013409e1

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["designated archaeological or ethnological material"], verb := "means", body := "any archaeological or ethnological material of the State Party which— (A) is— (i) covered by an agreement under this chapter that enters into force with respect to the United States, or (ii) subject to emergency action under , and (B) is listed by regulation under", scope := ["(7)"], crossRefs := ["this chapter"] }

theorem shardTransport2233 :
    readDefinition rule = (["designated archaeological or ethnological material"], "means", "any archaeological or ethnological material of the State Party which— (A) is— (i) covered by an agreement under this chapter that enters into force with respect to the United States, or (ii) subject to emergency action under , and (B) is listed by regulation under", ["(7)"], ["this chapter"]) := rfl

#print axioms shardTransport2233
end c013409e1

-- Original draft: clause:sha256:47ff63d1ab1e0eea61c2dc5440cde4e85cd6e973267d1669da3d3fdcf9fc496b
-- 19 U.S.C. § 2601 (kernel_status=pass)
namespace c56359f28

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Committee"], verb := "means", body := "the Cultural Property Advisory Committee established under", scope := ["(3)"], crossRefs := [] }

theorem shardTransport2229 :
    readDefinition rule = (["Committee"], "means", "the Cultural Property Advisory Committee established under", ["(3)"], []) := rfl

#print axioms shardTransport2229
end c56359f28

-- Original draft: clause:sha256:56011738c2a482b910238cd558c9dab9ba70ed5bc1033faf3f15d1eab5b2ca79
-- 19 U.S.C. § 2601 (kernel_status=pass)
namespace c51fc29ba

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of the Treasury or his delegate", scope := ["(8)"], crossRefs := [] }

theorem shardTransport2234 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of the Treasury or his delegate", ["(8)"], []) := rfl

#print axioms shardTransport2234
end c51fc29ba

-- Original draft: clause:sha256:93289bb241ab192b1661e0cbd37c38f71bff27d13b20ed51a045b297e9c7dd7b
-- 19 U.S.C. § 2601 (kernel_status=pass)
namespace cde05b1ac

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["State Party"], verb := "means", body := "any nation which has ratified, accepted, or acceded to the Convention", scope := ["(9)"], crossRefs := [] }

theorem shardTransport2235 :
    readDefinition rule = (["State Party"], "means", "any nation which has ratified, accepted, or acceded to the Convention", ["(9)"], []) := rfl

#print axioms shardTransport2235
end cde05b1ac

-- Original draft: clause:sha256:a0b39b09d3dc03c9a20607e6e8e3d6552e334eb82644701d4b53e148c45fd750
-- 19 U.S.C. § 2601 (kernel_status=pass)
namespace c861c3cf8

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["cultural property"], verb := "includes", body := "articles described in article 1(a) through (k) of the Convention whether or not any such article is specifically designated as such by any State Party for the purposes of such article", scope := ["(6)"], crossRefs := [] }

theorem shardTransport2232 :
    readDefinition rule = (["cultural property"], "includes", "articles described in article 1(a) through (k) of the Convention whether or not any such article is specifically designated as such by any State Party for the purposes of such article", ["(6)"], []) := rfl

#print axioms shardTransport2232
end c861c3cf8

-- Original draft: clause:sha256:a41edb836d5bc7fc91a02ab4f1e284b24a2f13a95ec832000ee124d31e3a78c9
-- 19 U.S.C. § 2601 (kernel_status=pass)
namespace cc818e2f3

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["archaeological or ethnological material of the State Party"], verb := "means", body := "(A) any object of archaeological interest; (B) any object of ethnological interest; or (C) any fragment or part of any object referred to in subparagraph (A) or (B); which was first discovered within, and is subject to export control by, the State Party", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2228 :
    readDefinition rule = (["archaeological or ethnological material of the State Party"], "means", "(A) any object of archaeological interest; (B) any object of ethnological interest; or (C) any fragment or part of any object referred to in subparagraph (A) or (B); which was first discovered within, and is subject to export control by, the State Party", ["(2)"], []) := rfl

#print axioms shardTransport2228
end cc818e2f3

-- Original draft: clause:sha256:bc1dc95f223f1afb41b5dde5796a50aacf30ac5e38076897987ea1392ba5badf
-- 19 U.S.C. § 2601 (kernel_status=pass)
namespace cc2d5be19

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["United States"], verb := "includes", body := "the several States, the District of Columbia, and any territory or area the foreign relations for which the United States is responsible", scope := ["(10)"], crossRefs := [] }

theorem shardTransport2236 :
    readDefinition rule = (["United States"], "includes", "the several States, the District of Columbia, and any territory or area the foreign relations for which the United States is responsible", ["(10)"], []) := rfl

#print axioms shardTransport2236
end cc2d5be19

-- Original draft: clause:sha256:f00fdb531ae9144b5c2c4065b82086e51440326ebaea4bbbd64b1ed30a345e0d
-- 19 U.S.C. § 2601 (kernel_status=pass)
namespace c7ab3619c

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Convention"], verb := "means", body := "the Convention on the means of prohibiting and preventing the illicit import, export, and transfer of ownership of cultural property adopted by the General Conference of the United Nations Educational, Scientific, and Cultural Organization at its sixteenth session", scope := ["(5)"], crossRefs := [] }

theorem shardTransport2231 :
    readDefinition rule = (["Convention"], "means", "the Convention on the means of prohibiting and preventing the illicit import, export, and transfer of ownership of cultural property adopted by the General Conference of the United Nations Educational, Scientific, and Cultural Organization at its sixteenth session", ["(5)"], []) := rfl

#print axioms shardTransport2231
end c7ab3619c

-- Registration of usc:us:19:2601 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2601
