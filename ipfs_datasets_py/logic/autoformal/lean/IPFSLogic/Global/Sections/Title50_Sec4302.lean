-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37c4d83094cf8d3166f74565f329294e44cb104e8adbb8d35d38a516eebabf91
-- 50 U.S.C. § 4302 (kernel_status=pass)
namespace c60cf5bde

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

def rule : ConstitutiveRule := { preamble := "The words “to trade,” as used herein,", verb := "shall be deemed", complement := "to mean— (a) Pay, satisfy, compromise, or give security for the payment or satisfaction of any debt or obligation", scope := [], crossRefs := [] }

theorem shardTransport3017 :
    readConstitutive rule = ("The words “to trade,” as used herein,", "shall be deemed", "to mean— (a) Pay, satisfy, compromise, or give security for the payment or satisfaction of any debt or obligation", [], []) := rfl

#print axioms shardTransport3017
end c60cf5bde

-- Original draft: clause:sha256:7c982b96d4d2aedeee2d4373ae135c4b7cecf32ab32a2dcd12de41065d2cfa59
-- 50 U.S.C. § 4302 (kernel_status=pass)
namespace c222afb5d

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

def rule : ConstitutiveRule := { preamble := "The words “the beginning of the war,” as used herein,", verb := "shall be deemed", complement := "to mean midnight ending the day on which Congress has declared or shall declare war or the existence of a state of war", scope := [], crossRefs := [] }

theorem shardTransport3015 :
    readConstitutive rule = ("The words “the beginning of the war,” as used herein,", "shall be deemed", "to mean midnight ending the day on which Congress has declared or shall declare war or the existence of a state of war", [], []) := rfl

#print axioms shardTransport3015
end c222afb5d

-- Original draft: clause:sha256:8d73334c431cc52db46ed9875479afb5d506a56372a421287cd2bdaa28562fb4
-- 50 U.S.C. § 4302 (kernel_status=pass)
namespace cbd1bf636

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

def rule : ConstitutiveRule := { preamble := "The words “bank or banks,” as used herein,", verb := "shall be deemed", complement := "to mean and include national banks, State banks, trust companies, or other banks or banking associations doing business under the laws of the United States, or of any State of the United States", scope := [], crossRefs := [] }

theorem shardTransport3016 :
    readConstitutive rule = ("The words “bank or banks,” as used herein,", "shall be deemed", "to mean and include national banks, State banks, trust companies, or other banks or banking associations doing business under the laws of the United States, or of any State of the United States", [], []) := rfl

#print axioms shardTransport3016
end cbd1bf636

-- Original draft: clause:sha256:c1d039b5db9d7d0f92e4002d4e1eb89fd2104b1b2a98028688ea017a82c2659a
-- 50 U.S.C. § 4302 (kernel_status=pass)
namespace cb79193a9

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

def rule : ConstitutiveRule := { preamble := "The word “enemy,” as used herein,", verb := "shall be deemed", complement := "to mean, for the purposes of such trading and of this chapter— (a) Any individual, partnership, or other body of individuals, of any nationality, resident within the territory (including that occupied by the military and naval forces) of any nation with which the United States is at war, or resident outside the United States and doing business within such territory, and any corporation incorporated within such territory of any nation with which the United States is at war or incorporated within any country other than the United States and doing business within such territory", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport3013 :
    readConstitutive rule = ("The word “enemy,” as used herein,", "shall be deemed", "to mean, for the purposes of such trading and of this chapter— (a) Any individual, partnership, or other body of individuals, of any nationality, resident within the territory (including that occupied by the military and naval forces) of any nation with which the United States is at war, or resident outside the United States and doing business within such territory, and any corporation incorporated within such territory of any nation with which the United States is at war or incorporated within any country other than the United States and doing business within such territory", [], ["this chapter"]) := rfl

#print axioms shardTransport3013
end cb79193a9

-- Original draft: clause:sha256:f781ca59092c9455d964aafa9063d7585fa382fc34a2d123b493c1591693d5a7
-- 50 U.S.C. § 4302 (kernel_status=pass)
namespace c84d026c1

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

def rule : ConstitutiveRule := { preamble := "The words “United States,” as used herein,", verb := "shall be deemed", complement := "to mean all land and water, continental or insular, in any way within the jurisdiction of the United States or occupied by the military or naval forces thereof", scope := [], crossRefs := [] }

theorem shardTransport3014 :
    readConstitutive rule = ("The words “United States,” as used herein,", "shall be deemed", "to mean all land and water, continental or insular, in any way within the jurisdiction of the United States or occupied by the military or naval forces thereof", [], []) := rfl

#print axioms shardTransport3014
end c84d026c1

-- Registration of usc:us:50:4302 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4302
