-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec2036
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03b09adcdcdb77ff105fdb37cd325d1718b854491d882f25f64c88b22fc1ecef
-- 26 U.S.C. § 2036 (kernel_status=pass)
namespace c695b496c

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

def rule : ConstitutiveRule := { preamble := "Controlled corporation For purposes of paragraph (1), a corporation", verb := "shall be treated", complement := "as a controlled corporation if, at any time after the transfer of the property and during the 3-year period ending on the date of the decedent’s death, the decedent owned (with the application of section 318), or had the right (either alone or in conjunction with any person) to vote, stock possessing at least 20 percent of the total combined voting power of all classes of stock", scope := ["(2)"], crossRefs := ["section 318)"] }

theorem shardTransport2176 :
    readConstitutive rule = ("Controlled corporation For purposes of paragraph (1), a corporation", "shall be treated", "as a controlled corporation if, at any time after the transfer of the property and during the 3-year period ending on the date of the decedent’s death, the decedent owned (with the application of section 318), or had the right (either alone or in conjunction with any person) to vote, stock possessing at least 20 percent of the total combined voting power of all classes of stock", ["(2)"], ["section 318)"]) := rfl

#print axioms shardTransport2176
end c695b496c

-- Original draft: clause:sha256:09f59bec60f91b86a6e82b4e7b132c06ff928bc392c6830adc67ce372204f191
-- 26 U.S.C. § 2036 (kernel_status=pass)
namespace cd6607eab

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

def rule : ConstitutiveRule := { preamble := "Limitation on application of general rule This section", verb := "shall not apply", complement := "to a transfer made before March 4, 1931 ; nor to a transfer made after March 3, 1931 , and before June 7, 1932 , unless the property transferred would have been includible in the decedent’s gross estate by reason of the amendatory language of the joint resolution of March 3, 1931 ( )", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport2178 :
    readConstitutive rule = ("Limitation on application of general rule This section", "shall not apply", "to a transfer made before March 4, 1931 ; nor to a transfer made after March 3, 1931 , and before June 7, 1932 , unless the property transferred would have been includible in the decedent’s gross estate by reason of the amendatory language of the joint resolution of March 3, 1931 ( )", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport2178
end cd6607eab

-- Original draft: clause:sha256:1191f91b76aa0e1a72e4c206dd81f6b9e91a5706352060d2d1e502a8f55469e1
-- 26 U.S.C. § 2036 (kernel_status=pass)
namespace cd0b1cd86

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

def rule : ConstitutiveRule := { preamble := "Voting rights (1) In general For purposes of subsection (a)(1), the retention of the right to vote (directly or indirectly) shares of stock of a controlled corporation", verb := "shall be considered", complement := "to be a retention of the enjoyment of transferred property", scope := ["(b)"], crossRefs := [] }

theorem shardTransport2175 :
    readConstitutive rule = ("Voting rights (1) In general For purposes of subsection (a)(1), the retention of the right to vote (directly or indirectly) shares of stock of a controlled corporation", "shall be considered", "to be a retention of the enjoyment of transferred property", ["(b)"], []) := rfl

#print axioms shardTransport2175
end cd0b1cd86

-- Original draft: clause:sha256:98882550e535c6b593ffc982e08e410d7a7a1b5fe43a730684720a53e7f421c9
-- 26 U.S.C. § 2036 (kernel_status=pass)
namespace c32418855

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

def rule : ConstitutiveRule := { preamble := "Coordination with section 2035 For purposes of applying section 2035 with respect to paragraph (1), the relinquishment or cessation of voting rights", verb := "shall be treated", complement := "as a transfer of property made by the decedent", scope := ["(3)"], crossRefs := ["section 2035"] }

theorem shardTransport2177 :
    readConstitutive rule = ("Coordination with section 2035 For purposes of applying section 2035 with respect to paragraph (1), the relinquishment or cessation of voting rights", "shall be treated", "as a transfer of property made by the decedent", ["(3)"], ["section 2035"]) := rfl

#print axioms shardTransport2177
end c32418855

-- Registration of usc:us:26:2036 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec2036
