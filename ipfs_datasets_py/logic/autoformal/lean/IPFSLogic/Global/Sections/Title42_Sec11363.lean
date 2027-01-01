-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11363
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12acaea8f6c527ea91246e98f36b7d411a318e6fb003db4d86bcba1e61e6f03e
-- 42 U.S.C. § 11363 (kernel_status=pass)
namespace cecab6096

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "instruct", object := "any_victim_service_provider", conditions := ["object_qualifier_thatm_ism_a_recipient_alt_subgrantee_non", "purpose_purposes_of_the_homeless_management_information_system_any_5a1023c5", "recipient_disclose", "unclassified_prefix_in_the_course_of_awarding_grants_alt_implementing_programs_under_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport1238 :
    readRule rule = ("O", "secretary",
      "instruct", "any_victim_service_provider",
      ["object_qualifier_thatm_ism_a_recipient_alt_subgrantee_non", "purpose_purposes_of_the_homeless_management_information_system_any_5a1023c5", "recipient_disclose", "unclassified_prefix_in_the_course_of_awarding_grants_alt_implementing_programs_under_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport1238
end cecab6096

-- Original draft: clause:sha256:fbac00a2eaf954cc1d1521c651d31b7b3284fffb1884ea3fb5521dd01bc42c6a
-- 42 U.S.C. § 11363 (kernel_status=pass)
namespace ceb1683c7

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to supersede any provision of any Federal, State, or local law that provides greater protection than this subsection for victims of domestic violence, dating violence, sexual assault, or stalking", scope := [], crossRefs := ["this section", "this subsection"] }

theorem shardTransport1239 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to supersede any provision of any Federal, State, or local law that provides greater protection than this subsection for victims of domestic violence, dating violence, sexual assault, or stalking", [], ["this section", "this subsection"]) := rfl

#print axioms shardTransport1239
end ceb1683c7

-- Registration of usc:us:42:11363 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11363
