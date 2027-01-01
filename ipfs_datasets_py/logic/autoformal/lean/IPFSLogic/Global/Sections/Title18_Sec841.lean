-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec841
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04e9de91bae0bdc2b56d1aa93d93b9bfb9f5c67eff7ba6e4abbc4d1ecbc0ac08
-- 18 U.S.C. § 841 (kernel_status=pass)
namespace c75c7aa48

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

def rule : DefinitionRule := { terms := ["Detonator"], verb := "means", body := "any device containing a detonating charge that is used for initiating detonation in an explosive; the term includes, but is not limited to, electric blasting caps of instantaneous and delay types, blasting caps for use with safety fuses and detonating-cord delay connectors", scope := ["(f)"], crossRefs := [] }

theorem shardTransport3181 :
    readDefinition rule = (["Detonator"], "means", "any device containing a detonating charge that is used for initiating detonation in an explosive; the term includes, but is not limited to, electric blasting caps of instantaneous and delay types, blasting caps for use with safety fuses and detonating-cord delay connectors", ["(f)"], []) := rfl

#print axioms shardTransport3181
end c75c7aa48

-- Original draft: clause:sha256:0eda2b532c15498166b392d5efa7322db708eff3d00ad10699081e3b5f44cd59
-- 18 U.S.C. § 841 (kernel_status=pass)
namespace c983caf62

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

def rule : DefinitionRule := { terms := ["Licensee"], verb := "means", body := "any importer, manufacturer, or dealer licensed under the provisions of this chapter", scope := ["(m)"], crossRefs := ["this chapter"] }

theorem shardTransport3187 :
    readDefinition rule = (["Licensee"], "means", "any importer, manufacturer, or dealer licensed under the provisions of this chapter", ["(m)"], ["this chapter"]) := rfl

#print axioms shardTransport3187
end c983caf62

-- Original draft: clause:sha256:0fa1f8ee1bb545bfe26c640bc825ad6e265818a26d69c89db8ebb6f5063a2e7b
-- 18 U.S.C. § 841 (kernel_status=pass)
namespace cc33b1f4f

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

def rule : DefinitionRule := { terms := ["Convention on the Marking of Plastic Explosives"], verb := "means", body := "the Convention on the Marking of Plastic Explosives for the Purpose of Detection, Done at Montreal on 1 March 1991", scope := ["(o)"], crossRefs := [] }

theorem shardTransport3189 :
    readDefinition rule = (["Convention on the Marking of Plastic Explosives"], "means", "the Convention on the Marking of Plastic Explosives for the Purpose of Detection, Done at Montreal on 1 March 1991", ["(o)"], []) := rfl

#print axioms shardTransport3189
end cc33b1f4f

-- Original draft: clause:sha256:5a012cf0f5aaa295e91955e8293d37aaef15a97d68de99ac43224418aba51fe5
-- 18 U.S.C. § 841 (kernel_status=pass)
namespace c7e171141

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

def rule : DefinitionRule := { terms := ["Attorney General"], verb := "means", body := "the Attorney General of the United States", scope := ["(k)"], crossRefs := [] }

theorem shardTransport3186 :
    readDefinition rule = (["Attorney General"], "means", "the Attorney General of the United States", ["(k)"], []) := rfl

#print axioms shardTransport3186
end c7e171141

-- Original draft: clause:sha256:63dae5c0b5d90f1c599a440222c77995033d7de247a87ee549633e4db35b0ab4
-- 18 U.S.C. § 841 (kernel_status=pass)
namespace c8b8d7573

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

def rule : DefinitionRule := { terms := ["Person"], verb := "means", body := "any individual, corporation, company, association, firm, partnership, society, or joint stock company", scope := ["As used in this chapter—", "(a)"], crossRefs := [] }

theorem shardTransport3178 :
    readDefinition rule = (["Person"], "means", "any individual, corporation, company, association, firm, partnership, society, or joint stock company", ["As used in this chapter—", "(a)"], []) := rfl

#print axioms shardTransport3178
end c8b8d7573

-- Original draft: clause:sha256:6d81e1bf1e302b199aa11253edb257f083d002dcc58bcecce7f40a9581f4bad3
-- 18 U.S.C. § 841 (kernel_status=pass)
namespace ca58ff9c8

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

def rule : DefinitionRule := { terms := ["Manufacturer"], verb := "means", body := "any person engaged in the business of manufacturing explosive materials for purposes of sale or distribution or for his own use", scope := ["(h)"], crossRefs := [] }

theorem shardTransport3183 :
    readDefinition rule = (["Manufacturer"], "means", "any person engaged in the business of manufacturing explosive materials for purposes of sale or distribution or for his own use", ["(h)"], []) := rfl

#print axioms shardTransport3183
end ca58ff9c8

-- Original draft: clause:sha256:6f6dfff8043a5b6139b65eeb1e302e76aaa17f78132e00f4b03138d8530b28dd
-- 18 U.S.C. § 841 (kernel_status=pass)
namespace ce08687a4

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

def rule : DefinitionRule := { terms := ["Explosive materials"], verb := "means", body := "explosives, blasting agents, and detonators", scope := ["(c)"], crossRefs := [] }

theorem shardTransport3179 :
    readDefinition rule = (["Explosive materials"], "means", "explosives, blasting agents, and detonators", ["(c)"], []) := rfl

#print axioms shardTransport3179
end ce08687a4

-- Original draft: clause:sha256:8ec7a2bf78fd5827346d5d5d0b6f24e56c4e1675a5a25ceee9ce19b065b7b5d6
-- 18 U.S.C. § 841 (kernel_status=pass)
namespace cbed02271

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

def rule : DefinitionRule := { terms := ["Distribute"], verb := "means", body := "sell, issue, give, transfer, or otherwise dispose of", scope := ["(n)"], crossRefs := [] }

theorem shardTransport3188 :
    readDefinition rule = (["Distribute"], "means", "sell, issue, give, transfer, or otherwise dispose of", ["(n)"], []) := rfl

#print axioms shardTransport3188
end cbed02271

-- Original draft: clause:sha256:ad10d6c221e677a9c917dcaa51b57f218a41ec673c8d162b7b662c248e47b972
-- 18 U.S.C. § 841 (kernel_status=pass)
namespace ce52d7acb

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

def rule : DefinitionRule := { terms := ["Responsible person"], verb := "means", body := "an individual who has the power to direct the management and policies of the applicant pertaining to explosive materials", scope := ["(s)"], crossRefs := [] }

theorem shardTransport3192 :
    readDefinition rule = (["Responsible person"], "means", "an individual who has the power to direct the management and policies of the applicant pertaining to explosive materials", ["(s)"], []) := rfl

#print axioms shardTransport3192
end ce52d7acb

-- Original draft: clause:sha256:bf3dc0fe7827c43fcb9aad65d6a2805facb4f4ef217bc7c97ded949ec8a19440
-- 18 U.S.C. § 841 (kernel_status=pass)
namespace c9a638b6e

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

def rule : DefinitionRule := { terms := ["Plastic explosive"], verb := "means", body := "an explosive material in flexible or elastic sheet form formulated with one or more high explosives which in their pure form has a vapor pressure less than 10− 4 Pa at a temperature of 25°C., is formulated with a binder material, and is as a mixture malleable or flexible at normal room temperature", scope := ["(q)"], crossRefs := [] }

theorem shardTransport3190 :
    readDefinition rule = (["Plastic explosive"], "means", "an explosive material in flexible or elastic sheet form formulated with one or more high explosives which in their pure form has a vapor pressure less than 10− 4 Pa at a temperature of 25°C., is formulated with a binder material, and is as a mixture malleable or flexible at normal room temperature", ["(q)"], []) := rfl

#print axioms shardTransport3190
end c9a638b6e

-- Original draft: clause:sha256:c9d0f02f93db0ac36ca8c7baa3f971fec13d09657a661bcb217b514f713020ac
-- 18 U.S.C. § 841 (kernel_status=pass)
namespace ca838c95c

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

def rule : DefinitionRule := { terms := ["Dealer"], verb := "means", body := "any person engaged in the business of distributing explosive materials at wholesale or retail", scope := ["(i)"], crossRefs := [] }

theorem shardTransport3184 :
    readDefinition rule = (["Dealer"], "means", "any person engaged in the business of distributing explosive materials at wholesale or retail", ["(i)"], []) := rfl

#print axioms shardTransport3184
end ca838c95c

-- Original draft: clause:sha256:caa9ef1b6defc56602e84ad67c4d085e358b408de67defe269c65800dfb12f50
-- 18 U.S.C. § 841 (kernel_status=pass)
namespace c57791ac3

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

def rule : DefinitionRule := { terms := ["Blasting agent"], verb := "means", body := "any material or mixture, consisting of fuel and oxidizer, intended for blasting, not otherwise defined as an explosive: Provided , That the finished product, as mixed for use or shipment, cannot be detonated by means of a numbered 8 test blasting cap when unconfined", scope := ["(e)"], crossRefs := [] }

theorem shardTransport3180 :
    readDefinition rule = (["Blasting agent"], "means", "any material or mixture, consisting of fuel and oxidizer, intended for blasting, not otherwise defined as an explosive: Provided , That the finished product, as mixed for use or shipment, cannot be detonated by means of a numbered 8 test blasting cap when unconfined", ["(e)"], []) := rfl

#print axioms shardTransport3180
end c57791ac3

-- Original draft: clause:sha256:d488342d78441067c152e5bafd0059d5e77c0d856252abcea96e7c878ecd9320
-- 18 U.S.C. § 841 (kernel_status=pass)
namespace ce07a1b57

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

def rule : DefinitionRule := { terms := ["Permittee"], verb := "means", body := "any user of explosives for a lawful purpose, who has obtained either a user permit or a limited permit under the provisions of this chapter", scope := ["(j)"], crossRefs := ["this chapter"] }

theorem shardTransport3185 :
    readDefinition rule = (["Permittee"], "means", "any user of explosives for a lawful purpose, who has obtained either a user permit or a limited permit under the provisions of this chapter", ["(j)"], ["this chapter"]) := rfl

#print axioms shardTransport3185
end ce07a1b57

-- Original draft: clause:sha256:e4bcd8879634267a8a2d99b1fd244aa187400415b75b7e58916c011521df91f9
-- 18 U.S.C. § 841 (kernel_status=pass)
namespace caa8f8c0d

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

def rule : DefinitionRule := { terms := ["Importer"], verb := "means", body := "any person engaged in the business of importing or bringing explosive materials into the United States for purposes of sale or distribution", scope := ["(g)"], crossRefs := [] }

theorem shardTransport3182 :
    readDefinition rule = (["Importer"], "means", "any person engaged in the business of importing or bringing explosive materials into the United States for purposes of sale or distribution", ["(g)"], []) := rfl

#print axioms shardTransport3182
end caa8f8c0d

-- Original draft: clause:sha256:f612c228148b8962dc4e637f82ae40cf068c767805035205b9a3e4556e04ac39
-- 18 U.S.C. § 841 (kernel_status=pass)
namespace c31ed92f2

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

def rule : DefinitionRule := { terms := ["Alien"], verb := "means", body := "any person who is not a citizen or national of the United States", scope := ["(r)"], crossRefs := [] }

theorem shardTransport3191 :
    readDefinition rule = (["Alien"], "means", "any person who is not a citizen or national of the United States", ["(r)"], []) := rfl

#print axioms shardTransport3191
end c31ed92f2

-- Registration of usc:us:18:841 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec841
