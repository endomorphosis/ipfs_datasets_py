-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec742d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9460f520b511b6898c75bb08b0834c05dfe8d68ae7d4bcd1c206d60867f6e2ae
-- 16 U.S.C. § 742d (kernel_status=pass)
namespace c99a854bf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "continuing_investigations_prepare_plus_disseminate_information_plus_make_periodical_reports", conditions := ["adjunct_0b84f473fa9c", "adjunct_3ed324c20829", "adjunct_57330d36aa6d", "adjunct_9c5ffba659be", "locative_001c16677bdc", "locative_16dc95bac510", "locative_267ad0ae002f", "locative_de713e410507", "manner_239adc0cc58e", "manner_35e8345428ef", "manner_dab0385f4740", "recipient_56eebeb13fde", "recipient_6a2cbafb0056", "recipient_74ae7fc727f6", "recipient_9df013ce8f19", "recipient_a2e398c3cefa", "recipient_c29886f74995", "recipient_c52ee1838e17", "recipient_dac748136d80", "recipient_e932d2534158", "recipient_fa07ae285833", "recipient_ffd3c03c5493", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport11570 :
    readRule rule = ("O", "secretary",
      "conduct", "continuing_investigations_prepare_plus_disseminate_information_plus_make_periodical_reports",
      ["adjunct_0b84f473fa9c", "adjunct_3ed324c20829", "adjunct_57330d36aa6d", "adjunct_9c5ffba659be", "locative_001c16677bdc", "locative_16dc95bac510", "locative_267ad0ae002f", "locative_de713e410507", "manner_239adc0cc58e", "manner_35e8345428ef", "manner_dab0385f4740", "recipient_56eebeb13fde", "recipient_6a2cbafb0056", "recipient_74ae7fc727f6", "recipient_9df013ce8f19", "recipient_a2e398c3cefa", "recipient_c29886f74995", "recipient_c52ee1838e17", "recipient_dac748136d80", "recipient_e932d2534158", "recipient_fa07ae285833", "recipient_ffd3c03c5493", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport11570
end c99a854bf

-- Registration of usc:us:16:742d is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec742d
