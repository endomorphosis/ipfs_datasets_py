-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5213
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a095b899742c7aaf58fd4fb1d95845f4324a55e9cee240fe5b8a4847f6b9870
-- 12 U.S.C. § 5213 (kernel_status=pass)
namespace c16702ed6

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

def rule : EnumeratedObligationRule := { preamble := "In exercising the authorities granted in this chapter, the Secretary", verb := "shall take into consideration", items := ["(1) protecting the interests of taxpayers by maximizing overall returns and minimizing the impact on the national debt", "(2) providing stability and preventing disruption to financial markets in order to limit the impact on the economy and protect American jobs, savings, and retirement security", "(3) the need to help families keep their homes and to stabilize communities", "(4) in determining whether to engage in a direct purchase from an individual financial institution, the long-term viability of the financial institution in determining whether the purchase represents the most efficient use of funds under this chapter", "(5) ensuring that all financial institutions are eligible to participate in the program, without discrimination based on size, geography, form of organization, or the size, type, and number of assets eligible for purchase under this chapter", "(6) providing financial assistance to financial institutions, including those serving low- and moderate-income populations and other underserved communities, and that have assets less than $1,000,000,000, that were well or adequately capitalized as of June 30, 2008 , and that as a result of the devaluation of the preferred government-sponsored enterprises stock will drop one or more capital levels, in a manner sufficient to restore the financial institutions to at least an adequately capitalized level", "(7) the need to ensure stability for United States public instrumentalities, such as counties and cities, that may have suffered significant increased costs or losses in the current market turmoil", "(8) protecting the retirement security of Americans by purchasing troubled assets held by or on behalf of an eligible retirement plan described in clause (iii), (iv), (v), or (vi) of , except that such authority shall not extend to any compensation arrangements subject to section 409A of such title", "(9) the utility of purchasing other real estate owned and instruments backed by mortgages on multifamily properties"], scope := [], crossRefs := ["section 409a", "this chapter"] }

theorem shardTransport6952 :
    readEnumerated rule = ("In exercising the authorities granted in this chapter, the Secretary", "shall take into consideration", ["(1) protecting the interests of taxpayers by maximizing overall returns and minimizing the impact on the national debt", "(2) providing stability and preventing disruption to financial markets in order to limit the impact on the economy and protect American jobs, savings, and retirement security", "(3) the need to help families keep their homes and to stabilize communities", "(4) in determining whether to engage in a direct purchase from an individual financial institution, the long-term viability of the financial institution in determining whether the purchase represents the most efficient use of funds under this chapter", "(5) ensuring that all financial institutions are eligible to participate in the program, without discrimination based on size, geography, form of organization, or the size, type, and number of assets eligible for purchase under this chapter", "(6) providing financial assistance to financial institutions, including those serving low- and moderate-income populations and other underserved communities, and that have assets less than $1,000,000,000, that were well or adequately capitalized as of June 30, 2008 , and that as a result of the devaluation of the preferred government-sponsored enterprises stock will drop one or more capital levels, in a manner sufficient to restore the financial institutions to at least an adequately capitalized level", "(7) the need to ensure stability for United States public instrumentalities, such as counties and cities, that may have suffered significant increased costs or losses in the current market turmoil", "(8) protecting the retirement security of Americans by purchasing troubled assets held by or on behalf of an eligible retirement plan described in clause (iii), (iv), (v), or (vi) of , except that such authority shall not extend to any compensation arrangements subject to section 409A of such title", "(9) the utility of purchasing other real estate owned and instruments backed by mortgages on multifamily properties"], [], ["section 409a", "this chapter"]) := rfl

#print axioms shardTransport6952
end c16702ed6

-- Registration of usc:us:12:5213 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5213
