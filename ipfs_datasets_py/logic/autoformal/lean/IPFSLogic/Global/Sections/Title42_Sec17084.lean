-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17084
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:097ce7a5cd8a99c0477032b2c1b65596b028cb5ead6bc133c46fad8ab6befdad
-- 42 U.S.C. § 17084 (kernel_status=pass)
namespace cc0c08837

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

def rule : EnumeratedObligationRule := { preamble := "Study (1) In general Not later than 1 year after April 30, 2015 , the Secretary, acting through the Assistant Secretary of Energy Efficiency and Renewable Energy,", verb := "shall complete a study on the feasibility of", items := ["(A) significantly improving energy efficiency in commercial buildings through the design and construction, by owners and tenants, of separate spaces with high-performance energy efficiency measures", "(B) encouraging owners and tenants to implement high-performance energy efficiency measures in separate spaces"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport14145 :
    readEnumerated rule = ("Study (1) In general Not later than 1 year after April 30, 2015 , the Secretary, acting through the Assistant Secretary of Energy Efficiency and Renewable Energy,", "shall complete a study on the feasibility of", ["(A) significantly improving energy efficiency in commercial buildings through the design and construction, by owners and tenants, of separate spaces with high-performance energy efficiency measures", "(B) encouraging owners and tenants to implement high-performance energy efficiency measures in separate spaces"], ["(b)"], []) := rfl

#print axioms shardTransport14145
end cc0c08837

-- Original draft: clause:sha256:0fe45ca9d9f437b3f9d9646f965010fcecef2b843a8cf1efc9c7603999f1ce48
-- 42 U.S.C. § 17084 (kernel_status=pass)
namespace ce953038f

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

def rule : CanonicalRule := { modality := "O", actor := "publication_the_secretary", action := "publish", object := "study", conditions := ["adjunct_website_of_the_department_of_energy", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport14147 :
    readRule rule = ("O", "publication_the_secretary",
      "publish", "study",
      ["adjunct_website_of_the_department_of_energy", "scope_4"], [],
      []) := rfl

#print axioms shardTransport14147
end ce953038f

-- Original draft: clause:sha256:3405f007246c69b50cabbbe69a513bd953defc848e7ca5ec3cb48ba26db04e61
-- 42 U.S.C. § 17084 (kernel_status=pass)
namespace c66f62ce7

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

def rule : EnumeratedObligationRule := { preamble := "Scope The study", verb := "shall, at a minimum, include", items := ["(A) descriptions of— (i) high-performance energy efficiency measures that should be considered as part of the initial design and construction of separate spaces", "(ii) processes that owners, tenants, architects, and engineers may replicate when designing and constructing separate spaces with high-performance energy efficiency measures", "(iii) policies and best practices to achieve reductions in energy intensities for lighting, plug loads, heating, cooling, cooking, laundry, and other systems to satisfy the needs of the commercial building tenant", "(iv) return on investment and payback analyses of the incremental cost and projected energy savings of the proposed set of high-performance energy efficiency measures, including consideration of available incentives", "(v) models and simulation methods that predict the quantity of energy used by separate spaces with high-performance energy efficiency measures and that compare that predicted quantity to the quantity of energy used by separate spaces without high-performance energy efficiency measures but that otherwise comply with applicable building code requirements", "(vi) measurement and verification platforms demonstrating actual energy use of high-performance energy efficiency measures installed in separate spaces, and whether such measures generate the savings intended in the initial design and construction of the separate spaces", "(vii) best practices that encourage an integrated approach to designing and constructing separate spaces to perform at optimum energy efficiency in conjunction with the central systems of a commercial building", "(viii) any impact on employment resulting from the design and construction of separate spaces with high-performance energy efficiency measures", "(B) case studies reporting economic and energy savings returns in the design and construction of separate spaces with high-performance energy efficiency measures"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport14146 :
    readEnumerated rule = ("Scope The study", "shall, at a minimum, include", ["(A) descriptions of— (i) high-performance energy efficiency measures that should be considered as part of the initial design and construction of separate spaces", "(ii) processes that owners, tenants, architects, and engineers may replicate when designing and constructing separate spaces with high-performance energy efficiency measures", "(iii) policies and best practices to achieve reductions in energy intensities for lighting, plug loads, heating, cooling, cooking, laundry, and other systems to satisfy the needs of the commercial building tenant", "(iv) return on investment and payback analyses of the incremental cost and projected energy savings of the proposed set of high-performance energy efficiency measures, including consideration of available incentives", "(v) models and simulation methods that predict the quantity of energy used by separate spaces with high-performance energy efficiency measures and that compare that predicted quantity to the quantity of energy used by separate spaces without high-performance energy efficiency measures but that otherwise comply with applicable building code requirements", "(vi) measurement and verification platforms demonstrating actual energy use of high-performance energy efficiency measures installed in separate spaces, and whether such measures generate the savings intended in the initial design and construction of the separate spaces", "(vii) best practices that encourage an integrated approach to designing and constructing separate spaces to perform at optimum energy efficiency in conjunction with the central systems of a commercial building", "(viii) any impact on employment resulting from the design and construction of separate spaces with high-performance energy efficiency measures", "(B) case studies reporting economic and energy savings returns in the design and construction of separate spaces with high-performance energy efficiency measures"], ["(2)"], []) := rfl

#print axioms shardTransport14146
end c66f62ce7

-- Registration of usc:us:42:17084 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17084
