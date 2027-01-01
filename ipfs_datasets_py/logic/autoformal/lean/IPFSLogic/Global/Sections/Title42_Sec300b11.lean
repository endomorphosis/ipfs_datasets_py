-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300b11
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:38dc0f6b086bd6ad5a966341c5dd68c5cca3be64876b18b3990a0b9913c8c84b
-- 42 U.S.C. § 300b-11 (kernel_status=pass)
namespace ca0e91c08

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

def rule : CanonicalRule := { modality := "O", actor := "nonduplication", action := "ensure", object := "such_activities_minimize_duplication_plus_supplement", conditions := ["cross_reference_this_section", "locative_carrying_out_activities", "object_qualifier_non_supplant_existing_information_sharing_efforts", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport24679 :
    readRule rule = ("O", "nonduplication",
      "ensure", "such_activities_minimize_duplication_plus_supplement",
      ["cross_reference_this_section", "locative_carrying_out_activities", "object_qualifier_non_supplant_existing_information_sharing_efforts", "scope_c"], [],
      []) := rfl

#print axioms shardTransport24679
end ca0e91c08

-- Original draft: clause:sha256:4fddc95ddfbc0a1845fcb4d98134ad1e463f10a8b545c3ce92bb7113d6adf5d3
-- 42 U.S.C. § 300b-11 (kernel_status=pass)
namespace ca70fead0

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

def rule : EnumeratedObligationRule := { preamble := "Internet availability The Secretary, acting through the Administrator,", verb := "shall ensure that the clearinghouse described under subsection (a)", items := ["(1) is available on the Internet", "(2) includes an interactive forum", "(3) is updated on a regular basis, but not less than quarterly", "(4) provides— (A) links to Government-sponsored, non-profit, and other Internet websites of laboratories that have demonstrated expertise in newborn screening that supply research-based information on newborn screening tests currently available throughout the United States", "(B) information about newborn conditions and screening services available in each State from laboratories certified under subpart 2 of part F of subchapter II, including information about supplemental screening that is available but not required, in the State where the infant is born", "(C) current research on both treatable and not-yet treatable conditions for which newborn screening tests are available", "(D) the availability of Federal funding for newborn and child screening for heritable disorders including grants authorized under the Newborn Screening Saves Lives Reauthorization Act of 2014", "(E) other relevant information as determined appropriate by the Secretary"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport24678 :
    readEnumerated rule = ("Internet availability The Secretary, acting through the Administrator,", "shall ensure that the clearinghouse described under subsection (a)", ["(1) is available on the Internet", "(2) includes an interactive forum", "(3) is updated on a regular basis, but not less than quarterly", "(4) provides— (A) links to Government-sponsored, non-profit, and other Internet websites of laboratories that have demonstrated expertise in newborn screening that supply research-based information on newborn screening tests currently available throughout the United States", "(B) information about newborn conditions and screening services available in each State from laboratories certified under subpart 2 of part F of subchapter II, including information about supplemental screening that is available but not required, in the State where the infant is born", "(C) current research on both treatable and not-yet treatable conditions for which newborn screening tests are available", "(D) the availability of Federal funding for newborn and child screening for heritable disorders including grants authorized under the Newborn Screening Saves Lives Reauthorization Act of 2014", "(E) other relevant information as determined appropriate by the Secretary"], ["(b)"], []) := rfl

#print axioms shardTransport24678
end ca70fead0

-- Original draft: clause:sha256:cc72da5b2bdad70a8a65bd3e8fa1eab6680c2870780599664cc6b156b62a3451
-- 42 U.S.C. § 300b-11 (kernel_status=pass)
namespace ca9314179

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "establish", object := "plus_maintain_a_central_clearinghouse", conditions := ["actor_qualifier_11713e8a3a52", "adjunct_0695b563acde", "adjunct_0b84f473fa9c", "adjunct_3abea1c190d7", "adjunct_583a20957aef", "adjunct_83bef0bd9173", "adjunct_a980ebbc6cbc", "condition_3979a2e25826", "locative_774bb9a3e976", "locative_9ae2036d42f3", "locative_fc3adf0f09c0", "manner_568bebeeb037", "manner_d1f29acd5c60", "object_qualifier_9b21e4cc0f2e", "purpose_0d2f719b1a07", "purpose_3577ecdad5ae", "recipient_663ea1bfffe5", "recipient_83ddde973c27", "recipient_a18125548556", "recipient_be39626491b7", "recipient_dd8bab9ad9a7", "recipient_fd06ad347c04", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport24677 :
    readRule rule = ("O", "director",
      "establish", "plus_maintain_a_central_clearinghouse",
      ["actor_qualifier_11713e8a3a52", "adjunct_0695b563acde", "adjunct_0b84f473fa9c", "adjunct_3abea1c190d7", "adjunct_583a20957aef", "adjunct_83bef0bd9173", "adjunct_a980ebbc6cbc", "condition_3979a2e25826", "locative_774bb9a3e976", "locative_9ae2036d42f3", "locative_fc3adf0f09c0", "manner_568bebeeb037", "manner_d1f29acd5c60", "object_qualifier_9b21e4cc0f2e", "purpose_0d2f719b1a07", "purpose_3577ecdad5ae", "recipient_663ea1bfffe5", "recipient_83ddde973c27", "recipient_a18125548556", "recipient_be39626491b7", "recipient_dd8bab9ad9a7", "recipient_fd06ad347c04", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport24677
end ca9314179

-- Registration of usc:us:42:300b-11 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300b11
