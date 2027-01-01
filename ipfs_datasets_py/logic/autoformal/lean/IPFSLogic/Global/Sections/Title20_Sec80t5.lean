-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec80t5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:191b3f6c6fa4bb4f9ce7a319e1d451864bb44cd6b556df4daf9561553c4cfb2e
-- 20 U.S.C. § 80t-5 (kernel_status=pass)
namespace c0431cc4c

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

def rule : CanonicalRule := { modality := "O", actor := "transfer_asm_soon_asm_practicable_later_the_date_on", action := "transfer", object := "toward_the_smithsonian_institution_its_administrative_jurisdiction_over_the_land_alt_structure", conditions := ["actor_qualifier_whichm_congress_receives_the_written_notification_described_in_cbd903d7", "object_qualifier_thatm_hasm_beenm_designated_asm_the_site", "purpose_museum", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6019 :
    readRule rule = ("O", "transfer_asm_soon_asm_practicable_later_the_date_on",
      "transfer", "toward_the_smithsonian_institution_its_administrative_jurisdiction_over_the_land_alt_structure",
      ["actor_qualifier_whichm_congress_receives_the_written_notification_described_in_cbd903d7", "object_qualifier_thatm_hasm_beenm_designated_asm_the_site", "purpose_museum", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6019
end c0431cc4c

-- Original draft: clause:sha256:1f17a2c36879bcb18a475dfb2f85ce8fed876dd2fd6f19c67b0d3510739c50f6
-- 20 U.S.C. § 80t-5 (kernel_status=pass)
namespace c81c80c08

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

def rule : EnumeratedObligationRule := { preamble := "Cost sharing The Board of Regents", verb := "shall pay", items := ["(1) 50 percent of the costs of carrying out this section from Federal funds", "(2) 50 percent of the costs of carrying out this section from non-Federal sources"], scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport6020 :
    readEnumerated rule = ("Cost sharing The Board of Regents", "shall pay", ["(1) 50 percent of the costs of carrying out this section from Federal funds", "(2) 50 percent of the costs of carrying out this section from non-Federal sources"], ["(e)"], ["this section"]) := rfl

#print axioms shardTransport6020
end c81c80c08

-- Original draft: clause:sha256:319fb4c64a431f1dc2a61e476bc10d22bfda27abadbba21621c3354300ea71e3
-- 20 U.S.C. § 80t-5 (kernel_status=pass)
namespace c74787083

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

def rule : CanonicalRule := { modality := "F", actor := "site_under_the_jurisdiction", action := "designate", object := "site", conditions := ["actor_qualifier_6516c082ed3f", "adjunct_9165cc9de842", "adjunct_d99ffccaa3ab", "locative_d988ee365688", "locative_f0e5e6779a04", "purpose_0b4f296ffb86", "recipient_0af9b2961c4c", "scope_8cca9bdc8360"], exceptions := ["exception_fb4b7d1b5a45"], temporal := [] }

theorem shardTransport6018 :
    readRule rule = ("F", "site_under_the_jurisdiction",
      "designate", "site",
      ["actor_qualifier_6516c082ed3f", "adjunct_9165cc9de842", "adjunct_d99ffccaa3ab", "locative_d988ee365688", "locative_f0e5e6779a04", "purpose_0b4f296ffb86", "recipient_0af9b2961c4c", "scope_8cca9bdc8360"], ["exception_fb4b7d1b5a45"],
      []) := rfl

#print axioms shardTransport6018
end c74787083

-- Original draft: clause:sha256:9e9a9ca61ea2efdeb4bf1b8052b93093f0300eeaa10129f698bc0fd63cdd58c5
-- 20 U.S.C. § 80t-5 (kernel_status=pass)
namespace c77d11076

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

def rule : EnumeratedObligationRule := { preamble := "Sites for consideration In designating a site under paragraph (1), the Board of Regents", verb := "shall", items := ["(A) select a site in the District of Columbia", "(B) include the consideration of the following sites: (i) The site known as the “South Monument site”, located on the National Mall and bordered by 14th Street Northwest, Jefferson Drive Southwest, Raoul Wallenberg Place Southwest, and Independence Ave Southwest"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport6016 :
    readEnumerated rule = ("Sites for consideration In designating a site under paragraph (1), the Board of Regents", "shall", ["(A) select a site in the District of Columbia", "(B) include the consideration of the following sites: (i) The site known as the “South Monument site”, located on the National Mall and bordered by 14th Street Northwest, Jefferson Drive Southwest, Raoul Wallenberg Place Southwest, and Independence Ave Southwest"], ["(2)"], []) := rfl

#print axioms shardTransport6016
end c77d11076

-- Original draft: clause:sha256:c6c6dae56fba8b4917b5f37b403dd4d10489c6e60cef8024cf6221a56db56982
-- 20 U.S.C. § 80t-5 (kernel_status=pass)
namespace ce8ddb0d4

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_board", action := "carry", object := "out_its_duties", conditions := ["actor_qualifier_bf1dd81c1b94", "adjunct_7658d548acb4", "cross_reference_f3f8b6b0bd61", "locative_9ae2036d42f3", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport6017 :
    readRule rule = ("O", "consultation_the_board",
      "carry", "out_its_duties",
      ["actor_qualifier_bf1dd81c1b94", "adjunct_7658d548acb4", "cross_reference_f3f8b6b0bd61", "locative_9ae2036d42f3", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport6017
end ce8ddb0d4

-- Registration of usc:us:20:80t-5 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec80t5
