-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1309
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8248a99b3e9a6351cbb92a45ff422fe598fdd8b245deb192551f90ba40856fdb
-- 19 U.S.C. § 1309 (kernel_status=pass)
namespace cef612a11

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

def rule : ConstitutiveRule := { preamble := "The provisions for free withdrawals made by this subsection", verb := "shall not apply", complement := "to petroleum products for vessels or aircraft in voyages or flights exclusively between Hawaii or Alaska and any airport or Pacific coast seaport of the United States", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport35 :
    readConstitutive rule = ("The provisions for free withdrawals made by this subsection", "shall not apply", "to petroleum products for vessels or aircraft in voyages or flights exclusively between Hawaii or Alaska and any airport or Pacific coast seaport of the United States", [], ["this subsection"]) := rfl

#print axioms shardTransport35
end cef612a11

-- Original draft: clause:sha256:8a970b182678f2d159a6a80ded8b84fb5d4c6cafd5e48bbaa9a3850569b86733
-- 19 U.S.C. § 1309 (kernel_status=pass)
namespace cfb3a406f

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

def rule : ConstitutiveRule := { preamble := "Articles removed in, or returned to, the United States Any article exempted from duty or tax, or in respect of which drawback has been allowed, under this section or and thereafter removed in the United States from any vessel or aircraft, or otherwise returned to the United States,", verb := "shall be treated", complement := "as an importation from a foreign country", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport36 :
    readConstitutive rule = ("Articles removed in, or returned to, the United States Any article exempted from duty or tax, or in respect of which drawback has been allowed, under this section or and thereafter removed in the United States from any vessel or aircraft, or otherwise returned to the United States,", "shall be treated", "as an importation from a foreign country", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport36
end cfb3a406f

-- Registration of usc:us:19:1309 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1309
