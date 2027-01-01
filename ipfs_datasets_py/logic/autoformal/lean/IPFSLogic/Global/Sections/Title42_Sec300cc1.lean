-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300cc1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:53083a40dc57a2ab58073df6281ba24b29e06478b392da67a737d40b5469fc8e
-- 42 U.S.C. § 300cc-1 (kernel_status=pass)
namespace c92c90e8f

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "expedite", object := "award_of_grants_contracts_plus_cooperative_agreements", conditions := ["manner_secretary", "purpose_proposals", "purpose_research_projects_relating", "purpose_such_research_projects", "recipient_acquired_immune_deficiency_syndrome_including_such_research_projects_ee056691", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport24742 :
    readRule rule = ("O", "in_general_the_secretary",
      "expedite", "award_of_grants_contracts_plus_cooperative_agreements",
      ["manner_secretary", "purpose_proposals", "purpose_research_projects_relating", "purpose_such_research_projects", "recipient_acquired_immune_deficiency_syndrome_including_such_research_projects_ee056691", "scope_a"], [],
      []) := rfl

#print axioms shardTransport24742
end c92c90e8f

-- Original draft: clause:sha256:582971e36c65ac745ea237630048ee12ffc5d8cb8b36c0849cf191e04f60f812
-- 42 U.S.C. § 300cc-1 (kernel_status=pass)
namespace c76e3c34d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "adjust", object := "time_limitations_accordingly", conditions := ["condition_2ca9e215c3e0", "locative_01ef69f99f0a", "locative_f52c4eb86233", "manner_7183cf7007f8", "recipient_663ea1bfffe5", "recipient_f150b8d42b62", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport24743 :
    readRule rule = ("P", "secretary",
      "adjust", "time_limitations_accordingly",
      ["condition_2ca9e215c3e0", "locative_01ef69f99f0a", "locative_f52c4eb86233", "manner_7183cf7007f8", "recipient_663ea1bfffe5", "recipient_f150b8d42b62", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport24743
end c76e3c34d

-- Original draft: clause:sha256:ed1fa077de7c46702bc7fed3b94df30e0a9dd9285b9151d82bdcf15b92edea3b
-- 42 U.S.C. § 300cc-1 (kernel_status=pass)
namespace c8a43b092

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

def rule : EnumeratedObligationRule := { preamble := "Requirements with respect to adjustments in time limitations With respect to any program for which a determination described in subsection (b)(2) is made, the Secretary", verb := "shall", items := ["(1) if the determination is made before the Secretary issues a solicitation for proposals pursuant to the program, ensure that the solicitation describes the time limitations as adjusted by the determination", "(2) if the determination is made after the Secretary issues such a solicitation for proposals, issue a statement describing the time limitations as adjusted by the determination and individually notify, with respect to the determination, each applicant whose application is submitted before the expiration of the 3-month period beginning on the date on which the solicitation was issued"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport24744 :
    readEnumerated rule = ("Requirements with respect to adjustments in time limitations With respect to any program for which a determination described in subsection (b)(2) is made, the Secretary", "shall", ["(1) if the determination is made before the Secretary issues a solicitation for proposals pursuant to the program, ensure that the solicitation describes the time limitations as adjusted by the determination", "(2) if the determination is made after the Secretary issues such a solicitation for proposals, issue a statement describing the time limitations as adjusted by the determination and individually notify, with respect to the determination, each applicant whose application is submitted before the expiration of the 3-month period beginning on the date on which the solicitation was issued"], ["(c)"], []) := rfl

#print axioms shardTransport24744
end c8a43b092

-- Registration of usc:us:42:300cc-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300cc1
