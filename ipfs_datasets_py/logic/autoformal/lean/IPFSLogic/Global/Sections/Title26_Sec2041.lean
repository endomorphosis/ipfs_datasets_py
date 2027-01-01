-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec2041
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:65dfcc92c6c91a4ab1ecf38449432d3d526a72e833597596bc11cdc84f021f65
-- 26 U.S.C. § 2041 (kernel_status=pass)
namespace cd738e71f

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

def rule : ConstitutiveRule := { preamble := "If a general power of appointment created on or before October 21, 1942 , has been partially released so that it is no longer a general power of appointment, the exercise of such power", verb := "shall not be deemed", complement := "to be the exercise of a general power of appointment if— (i) such partial release occurred before November 1, 1951 , or (ii) the donee of such power was under a legal disability to release such power on October 21, 1942 , and such partial release occurred not later than 6 months after the termination of such legal disability", scope := [], crossRefs := [] }

theorem shardTransport2184 :
    readConstitutive rule = ("If a general power of appointment created on or before October 21, 1942 , has been partially released so that it is no longer a general power of appointment, the exercise of such power", "shall not be deemed", "to be the exercise of a general power of appointment if— (i) such partial release occurred before November 1, 1951 , or (ii) the donee of such power was under a legal disability to release such power on October 21, 1942 , and such partial release occurred not later than 6 months after the termination of such legal disability", [], []) := rfl

#print axioms shardTransport2184
end cd738e71f

-- Original draft: clause:sha256:8502166f2a6fe05a727cf0b3dc1569f1b5835b31e875d6f86f78d0b63c61bb10
-- 26 U.S.C. § 2041 (kernel_status=pass)
namespace ce35c145b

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

def rule : ConstitutiveRule := { preamble := "For purposes of this paragraph (2), the power of appointment", verb := "shall be considered", complement := "to exist on the date of the decedent’s death even though the exercise of the power is subject to a precedent giving of notice or even though the exercise of the power takes effect only on the expiration of a stated period after its exercise, whether or not on or before the date of the decedent’s death notice has been given or the power has been exercised", scope := [], crossRefs := [] }

theorem shardTransport2185 :
    readConstitutive rule = ("For purposes of this paragraph (2), the power of appointment", "shall be considered", "to exist on the date of the decedent’s death even though the exercise of the power is subject to a precedent giving of notice or even though the exercise of the power takes effect only on the expiration of a stated period after its exercise, whether or not on or before the date of the decedent’s death notice has been given or the power has been exercised", [], []) := rfl

#print axioms shardTransport2185
end ce35c145b

-- Original draft: clause:sha256:e31302ee7b4ceaa1c2f7dbf9604501b1b7e64447eda616b94255036badcbb4fc
-- 26 U.S.C. § 2041 (kernel_status=pass)
namespace c70651d1f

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

def rule : ConstitutiveRule := { preamble := "For purposes of clauses (ii) and (iii), a power", verb := "shall be deemed", complement := "to be exercisable in favor of a person if it is exercisable in favor of such person, his estate, his creditors, or the creditors of his estate", scope := [], crossRefs := [] }

theorem shardTransport2186 :
    readConstitutive rule = ("For purposes of clauses (ii) and (iii), a power", "shall be deemed", "to be exercisable in favor of a person if it is exercisable in favor of such person, his estate, his creditors, or the creditors of his estate", [], []) := rfl

#print axioms shardTransport2186
end c70651d1f

-- Registration of usc:us:26:2041 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec2041
