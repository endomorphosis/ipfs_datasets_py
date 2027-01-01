-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2665b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:267981d6a9cb39cf65438d142d3ade1314be24d9d7537a1bc4d6521d160186c3
-- 22 U.S.C. § 2665b (kernel_status=pass)
namespace c2766fbd2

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

def rule : CanonicalRule := { modality := "O", actor := "administration_the_program_required_by_subsection_a", action := "be_administered", object := "administered", conditions := ["adjunct_existing_law_plus_regulations_plus", "adjunct_relevant_federal_departments_plus_agencies_plus_veteran_serving_organizations", "locative_coordination", "manner_department_consistent", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2337 :
    readRule rule = ("O", "administration_the_program_required_by_subsection_a",
      "be_administered", "administered",
      ["adjunct_existing_law_plus_regulations_plus", "adjunct_relevant_federal_departments_plus_agencies_plus_veteran_serving_organizations", "locative_coordination", "manner_department_consistent", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2337
end c2766fbd2

-- Original draft: clause:sha256:517c7c8f7afc033fbd700db2c67b7da544fefcaaf1d6e25ff43e4840e6b098dd
-- 22 U.S.C. § 2665b (kernel_status=pass)
namespace c7edfa6f4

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

def rule : EnumeratedObligationRule := { preamble := "Objectives The program required by subsection (a)", verb := "shall", items := ["(1) expand opportunities for veterans to gain professional experience in diplomacy, development, and international cooperation", "(2) leverage the skills, leadership, and expertise of veterans to enhance the work of the Department and other participating agencies", "(3) support the transition of veterans into public service careers, particularly in foreign affairs"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport2336 :
    readEnumerated rule = ("Objectives The program required by subsection (a)", "shall", ["(1) expand opportunities for veterans to gain professional experience in diplomacy, development, and international cooperation", "(2) leverage the skills, leadership, and expertise of veterans to enhance the work of the Department and other participating agencies", "(3) support the transition of veterans into public service careers, particularly in foreign affairs"], ["(c)"], []) := rfl

#print axioms shardTransport2336
end c7edfa6f4

-- Original draft: clause:sha256:b16a2b2692edb8023ae80425a721a843eb9216d38b54e66eaad50df1eadb40cb
-- 22 U.S.C. § 2665b (kernel_status=pass)
namespace c77824f00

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_there", action := "be_in", object := "department_a_veterans_innovation_partnership_fellowship_program_hereinafter", conditions := ["locative_this_section_referred", "recipient_asm_the_vip_fellowship_program", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2335 :
    readRule rule = ("O", "in_general_there",
      "be_in", "department_a_veterans_innovation_partnership_fellowship_program_hereinafter",
      ["locative_this_section_referred", "recipient_asm_the_vip_fellowship_program", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2335
end c77824f00

-- Registration of usc:us:22:2665b is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2665b
