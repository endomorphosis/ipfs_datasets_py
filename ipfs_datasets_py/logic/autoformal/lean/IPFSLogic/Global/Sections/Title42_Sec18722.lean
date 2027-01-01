-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18722
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f7b079ce8e25f5cb2c9f891ad3c838f626edb692a3c8c943cb7666c697abf6d
-- 42 U.S.C. § 18722 (kernel_status=pass)
namespace c49fbc265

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "voluntary_energy_cyber_sense_program", conditions := ["adjunct_heads_of_other_relevant_federal_agencies", "adjunct_secretary_of_homeland_security_plus", "locative_bulk_power_system", "locative_consultation", "locative_coordination", "locative_energy_sector_including", "purpose_use", "recipient_test_the_cybersecurity_of_products_plus_technologies_intended", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport16796 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "voluntary_energy_cyber_sense_program",
      ["adjunct_heads_of_other_relevant_federal_agencies", "adjunct_secretary_of_homeland_security_plus", "locative_bulk_power_system", "locative_consultation", "locative_coordination", "locative_energy_sector_including", "purpose_use", "recipient_test_the_cybersecurity_of_products_plus_technologies_intended", "scope_b"], [],
      []) := rfl

#print axioms shardTransport16796
end c49fbc265

-- Original draft: clause:sha256:c51340602e7828f3cb631144272b6375afbba10dfa9fc8da084af28494b23cb9
-- 42 U.S.C. § 18722 (kernel_status=pass)
namespace c47f32cf8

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

def rule : EnumeratedObligationRule := { preamble := "Program requirements In carrying out subsection (b), the Secretary, in coordination with the Secretary of Homeland Security and in consultation with the heads of other relevant Federal agencies,", verb := "shall", items := ["(1) establish a testing process under the program to test the cybersecurity of products and technologies intended for use in the energy sector, including products relating to industrial control systems and operational technologies, such as supervisory control and data acquisition systems", "(2) for products and technologies tested under the program, establish and maintain cybersecurity vulnerability reporting processes and a related database that are integrated with Federal vulnerability coordination processes", "(3) provide technical assistance to electric utilities, product manufacturers, and other energy sector stakeholders to develop solutions to mitigate identified cybersecurity vulnerabilities in products and technologies tested under the program", "(4) biennially review products and technologies tested under the program for cybersecurity vulnerabilities and provide analysis with respect to how those products and technologies respond to and mitigate cyber threats", "(5) develop guidance that is informed by analysis and testing results under the program for electric utilities and other components of the energy sector for the procurement of products and technologies", "(6) provide reasonable notice to, and solicit comments from, the public prior to establishing or revising the testing process under the program", "(7) oversee the testing of products and technologies under the program", "(8) consider incentives to encourage the use of analysis and results of testing under the program in the design of products and technologies for use in the energy sector"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport16797 :
    readEnumerated rule = ("Program requirements In carrying out subsection (b), the Secretary, in coordination with the Secretary of Homeland Security and in consultation with the heads of other relevant Federal agencies,", "shall", ["(1) establish a testing process under the program to test the cybersecurity of products and technologies intended for use in the energy sector, including products relating to industrial control systems and operational technologies, such as supervisory control and data acquisition systems", "(2) for products and technologies tested under the program, establish and maintain cybersecurity vulnerability reporting processes and a related database that are integrated with Federal vulnerability coordination processes", "(3) provide technical assistance to electric utilities, product manufacturers, and other energy sector stakeholders to develop solutions to mitigate identified cybersecurity vulnerabilities in products and technologies tested under the program", "(4) biennially review products and technologies tested under the program for cybersecurity vulnerabilities and provide analysis with respect to how those products and technologies respond to and mitigate cyber threats", "(5) develop guidance that is informed by analysis and testing results under the program for electric utilities and other components of the energy sector for the procurement of products and technologies", "(6) provide reasonable notice to, and solicit comments from, the public prior to establishing or revising the testing process under the program", "(7) oversee the testing of products and technologies under the program", "(8) consider incentives to encourage the use of analysis and results of testing under the program in the design of products and technologies for use in the energy sector"], ["(c)"], []) := rfl

#print axioms shardTransport16797
end c47f32cf8

-- Registration of usc:us:42:18722 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18722
