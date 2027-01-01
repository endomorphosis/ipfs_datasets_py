-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec725
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28a001f274cea3c5af0b634ae4811beff181bdc12d25b9a0a8f45c2f6f743830
-- 45 U.S.C. § 725 (kernel_status=pass)
namespace ccb4c20db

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

def rule : EnumeratedObligationRule := { preamble := "In addition, agreements under paragraphs (1) and (2) of subsection (a) of this section", verb := "shall provide that", items := ["(1) to the extent that physical condition is used as a basis for determining, under section 716(f) or 743(c) of this title, the value of properties subject to such an agreement and designated for transfer to the Corporation under the final system plan, the physical condition of the properties on the effective date of the agreement shall be used", "(2) in the event that property subject to the agreement is sold, leased, or transferred to an entity other than the Corporation, the trustees or railroad shall pay or assign to the Secretary that portion of the proceeds of such sale, lease, or transfer which reflects value attributable to the maintenance and improvement provided pursuant to the agreement"], scope := [], crossRefs := ["section 716(f)", "this section", "this title"] }

theorem shardTransport869 :
    readEnumerated rule = ("In addition, agreements under paragraphs (1) and (2) of subsection (a) of this section", "shall provide that", ["(1) to the extent that physical condition is used as a basis for determining, under section 716(f) or 743(c) of this title, the value of properties subject to such an agreement and designated for transfer to the Corporation under the final system plan, the physical condition of the properties on the effective date of the agreement shall be used", "(2) in the event that property subject to the agreement is sold, leased, or transferred to an entity other than the Corporation, the trustees or railroad shall pay or assign to the Secretary that portion of the proceeds of such sale, lease, or transfer which reflects value attributable to the maintenance and improvement provided pursuant to the agreement"], [], ["section 716(f)", "this section", "this title"]) := rfl

#print axioms shardTransport869
end ccb4c20db

-- Original draft: clause:sha256:5c9ecc1c87440db958538767357fb03e8acbf4e2aad48b89875a81a69adf49e7
-- 45 U.S.C. § 725 (kernel_status=pass)
namespace c5c697612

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

def rule : CanonicalRule := { modality := "P", actor := "conveyance_the_secretary", action := "convey", object := "toward_the_corporation_alt_any_subsidiary_thereof", conditions := ["adjunct_alt", "adjunct_receipt_of_consideration_any_property_alt_interests_acquired", "manner_secretary_pursuant", "manner_transferred", "recipient_alt_otherwisem_held", "recipient_this_section_alt", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport872 :
    readRule rule = ("P", "conveyance_the_secretary",
      "convey", "toward_the_corporation_alt_any_subsidiary_thereof",
      ["adjunct_alt", "adjunct_receipt_of_consideration_any_property_alt_interests_acquired", "manner_secretary_pursuant", "manner_transferred", "recipient_alt_otherwisem_held", "recipient_this_section_alt", "scope_d"], [],
      []) := rfl

#print axioms shardTransport872
end c5c697612

-- Original draft: clause:sha256:88d35f22f8f5c8e58fb8816fd48cfaa8593f8f409135bfb7af5ff3d042334df4
-- 45 U.S.C. § 725 (kernel_status=pass)
namespace c03bb7065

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

def rule : CanonicalRule := { modality := "O", actor := "obligations_despite_the_association", action := "require", object := "corporation", conditions := ["recipient_assume_any_such_obligations", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport871 :
    readRule rule = ("O", "obligations_despite_the_association",
      "require", "corporation",
      ["recipient_assume_any_such_obligations", "scope_c"], [],
      []) := rfl

#print axioms shardTransport871
end c03bb7065

-- Registration of usc:us:45:725 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec725
