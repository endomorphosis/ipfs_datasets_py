-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18996
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c5e83530d728c6a591888b1664cbe0e73d0a763d9a231d07353502a6023f9f02
-- 42 U.S.C. § 18996 (kernel_status=pass)
namespace c8b561f09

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

def rule : EnumeratedObligationRule := { preamble := "The Director, acting through the National Center for Science and Engineering Statistics established in and in coordination with the Director of the National Institute of Standards and Technology and other appropriate Federal statistical agencies,", verb := "shall establish a cybersecurity workforce data initiative that", items := ["(1) assesses the feasibility of providing nationally representative estimates and statistical information on the cybersecurity workforce", "(2) utilizes the National Initiative for Cybersecurity Education (NICE) Cybersecurity Workforce Framework (NIST Special Publication 800–181), or other frameworks, as appropriate, to enable a consistent measurement of the cybersecurity workforce", "(3) utilizes and complements existing data on employer requirements and unfilled positions in the cybersecurity workforce", "(4) consults key stakeholders and the broader community of practice in cybersecurity workforce development to determine data requirements needed to strengthen the cybersecurity workforce", "(5) evaluates existing Federal survey data for information pertinent to developing national estimates of the cybersecurity workforce", "(6) evaluates administrative data and other supplementary data sources, as available, to describe and measure the cybersecurity workforce", "(7) collects statistical data, to the greatest extent practicable, on credential attainment and employment outcomes information for the cybersecurity workforce"], scope := [], crossRefs := [] }

theorem shardTransport17149 :
    readEnumerated rule = ("The Director, acting through the National Center for Science and Engineering Statistics established in and in coordination with the Director of the National Institute of Standards and Technology and other appropriate Federal statistical agencies,", "shall establish a cybersecurity workforce data initiative that", ["(1) assesses the feasibility of providing nationally representative estimates and statistical information on the cybersecurity workforce", "(2) utilizes the National Initiative for Cybersecurity Education (NICE) Cybersecurity Workforce Framework (NIST Special Publication 800–181), or other frameworks, as appropriate, to enable a consistent measurement of the cybersecurity workforce", "(3) utilizes and complements existing data on employer requirements and unfilled positions in the cybersecurity workforce", "(4) consults key stakeholders and the broader community of practice in cybersecurity workforce development to determine data requirements needed to strengthen the cybersecurity workforce", "(5) evaluates existing Federal survey data for information pertinent to developing national estimates of the cybersecurity workforce", "(6) evaluates administrative data and other supplementary data sources, as available, to describe and measure the cybersecurity workforce", "(7) collects statistical data, to the greatest extent practicable, on credential attainment and employment outcomes information for the cybersecurity workforce"], [], []) := rfl

#print axioms shardTransport17149
end c8b561f09

-- Registration of usc:us:42:18996 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18996
