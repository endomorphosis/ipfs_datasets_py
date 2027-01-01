-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11922
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:959a1f67f51f216efb8a5e5f3e97bbed5ac81110ee4f66a0e6e6316f57376937
-- 42 U.S.C. § 11922 (kernel_status=pass)
namespace c3d7a9818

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

def rule : EnumeratedObligationRule := { preamble := "Functions The clearinghouse established under subsection (a)", verb := "shall", items := ["(1) respond to inquiries by members of the public requesting assistance in investigating, studying, and working on the problem of the abuse of controlled substances", "(2) receive, collect, process, assemble, and provide information on programs, authorities, institutions, and agencies, that may further assist members of the public requesting information from the clearinghouse"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1589 :
    readEnumerated rule = ("Functions The clearinghouse established under subsection (a)", "shall", ["(1) respond to inquiries by members of the public requesting assistance in investigating, studying, and working on the problem of the abuse of controlled substances", "(2) receive, collect, process, assemble, and provide information on programs, authorities, institutions, and agencies, that may further assist members of the public requesting information from the clearinghouse"], ["(b)"], []) := rfl

#print axioms shardTransport1589
end c3d7a9818

-- Original draft: clause:sha256:e34d4f389523fc20cbba3a9f3630a8c9958e4ebcc11d0a8d54bee051b0b0a34b
-- 42 U.S.C. § 11922 (kernel_status=pass)
namespace cd16ed559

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "in_the_office_of_public_housing", conditions := ["actor_qualifier_of_housing_plus_urban_development", "locative_department_of_housing_plus_urban_development_a_clearinghouse", "locative_public_housing_projects", "recipient_receive_collect_process_plus_assemble_information_regarding_the_abuse_of_controlled_substances", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1588 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "in_the_office_of_public_housing",
      ["actor_qualifier_of_housing_plus_urban_development", "locative_department_of_housing_plus_urban_development_a_clearinghouse", "locative_public_housing_projects", "recipient_receive_collect_process_plus_assemble_information_regarding_the_abuse_of_controlled_substances", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1588
end cd16ed559

-- Registration of usc:us:42:11922 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11922
