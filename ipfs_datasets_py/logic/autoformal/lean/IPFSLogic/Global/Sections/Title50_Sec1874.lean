-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec1874
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:058434f4bedd0c2e0b048d2f576a2596a69ed224591f4b400f53a30376870456
-- 50 U.S.C. § 1874 (kernel_status=pass)
namespace c910639da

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

def rule : ConstitutiveRule := { preamble := "Period of time covered by reports (1) A report described in paragraph (1) or (2) of subsection (a)", verb := "shall include", complement := "only information— (A) relating to national security letters for the previous 180 days; and (B) relating to authorities under this chapter for the 180-day period of time ending on the date that is not less than 180 days prior to the date of the publication of such report, except that with respect to a platform, product, or service for which a person did not previously receive an order or directive (not including an enhancement to or iteration of an existing publicly available platform, product, or service) such report shall not include any information relating to such new order or directive until 540 days after the date on which such new order or directive is received", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport422 :
    readConstitutive rule = ("Period of time covered by reports (1) A report described in paragraph (1) or (2) of subsection (a)", "shall include", "only information— (A) relating to national security letters for the previous 180 days; and (B) relating to authorities under this chapter for the 180-day period of time ending on the date that is not less than 180 days prior to the date of the publication of such report, except that with respect to a platform, product, or service for which a person did not previously receive an order or directive (not including an enhancement to or iteration of an existing publicly available platform, product, or service) such report shall not include any information relating to such new order or directive until 540 days after the date on which such new order or directive is received", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport422
end c910639da

-- Original draft: clause:sha256:ad860e3ee975b3275febc108ea1c47451b072e9652e79a903f942af698b60741
-- 50 U.S.C. § 1874 (kernel_status=pass)
namespace c9eb2972a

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

def rule : ConstitutiveRule := { preamble := "A report described in paragraph (4) of subsection (a)", verb := "shall include", complement := "only information for the 1-year period of time ending on the date that is not less than 1 year prior to the date of the publication of such report", scope := ["(3)"], crossRefs := [] }

theorem shardTransport424 :
    readConstitutive rule = ("A report described in paragraph (4) of subsection (a)", "shall include", "only information for the 1-year period of time ending on the date that is not less than 1 year prior to the date of the publication of such report", ["(3)"], []) := rfl

#print axioms shardTransport424
end c9eb2972a

-- Original draft: clause:sha256:dc0662bfe4835ff6e70300422cce71fa623b7c8a697a22c2b4333ba89bb2572f
-- 50 U.S.C. § 1874 (kernel_status=pass)
namespace c4bb8b8aa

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

def rule : ConstitutiveRule := { preamble := "A report described in paragraph (3) of subsection (a)", verb := "shall include", complement := "only information relating to the previous 180 days", scope := ["(2)"], crossRefs := [] }

theorem shardTransport423 :
    readConstitutive rule = ("A report described in paragraph (3) of subsection (a)", "shall include", "only information relating to the previous 180 days", ["(2)"], []) := rfl

#print axioms shardTransport423
end c4bb8b8aa

-- Registration of usc:us:50:1874 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec1874
