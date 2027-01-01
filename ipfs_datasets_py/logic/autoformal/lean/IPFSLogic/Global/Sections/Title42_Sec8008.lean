-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8008
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:285338d2fa7c12eadd2f102d41124566b54e5eead063be94e24883081c57f8b4
-- 42 U.S.C. § 8008 (kernel_status=pass)
namespace c28c48af7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "reserve_fund_non", conditions := ["condition_15eaa75240ae", "cross_reference_4fdfe3ad1158", "locative_337450219692", "locative_63be856a06e4", "locative_f90c2c40e171", "purpose_9dccecb108cd", "recipient_3b664fa25287", "recipient_7126ae131396", "recipient_915861b6adf3", "recipient_b550cc814893", "recipient_bd981eb02fa5", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport37374 :
    readRule rule = ("O", "secretary",
      "establish", "reserve_fund_non",
      ["condition_15eaa75240ae", "cross_reference_4fdfe3ad1158", "locative_337450219692", "locative_63be856a06e4", "locative_f90c2c40e171", "purpose_9dccecb108cd", "recipient_3b664fa25287", "recipient_7126ae131396", "recipient_915861b6adf3", "recipient_b550cc814893", "recipient_bd981eb02fa5", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport37374
end c28c48af7

-- Original draft: clause:sha256:66e7422854c416f568e58c96a81ac3939df0653d0d8d411e2a0056f151fcf3df
-- 42 U.S.C. § 8008 (kernel_status=pass)
namespace ccdaa9052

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall establish procedures", items := ["(1) to assure timely payments to nonprofit corporations and public housing agencies for approved assisted congregate services programs with provision made for advance funding sufficient to meet necessary startup costs", "(2) to permit reallocation of funds approved for the establishment of congregate services in existing public housing projects and projects assisted under if the services are not established within six months of the notification date of funding approval", "(3) to assure that where such funding has been approved for the establishment of congregate services for public housing projects and projects assisted under under construction or approved for construction, these services shall be in place at the start of the project’s occupancy by tenants requiring such services for maintaining independent living", "(4) to establish accounting and other standards in order to prevent any fraudulent or inappropriate use of funds under this chapter", "(5) to assure that no more than 1 per centum of the funds appropriated under this chapter for any fiscal year may be used by public housing agencies and nonprofit corporations for evaluative purposes as required by"], scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport37373 :
    readEnumerated rule = ("The Secretary", "shall establish procedures", ["(1) to assure timely payments to nonprofit corporations and public housing agencies for approved assisted congregate services programs with provision made for advance funding sufficient to meet necessary startup costs", "(2) to permit reallocation of funds approved for the establishment of congregate services in existing public housing projects and projects assisted under if the services are not established within six months of the notification date of funding approval", "(3) to assure that where such funding has been approved for the establishment of congregate services for public housing projects and projects assisted under under construction or approved for construction, these services shall be in place at the start of the project’s occupancy by tenants requiring such services for maintaining independent living", "(4) to establish accounting and other standards in order to prevent any fraudulent or inappropriate use of funds under this chapter", "(5) to assure that no more than 1 per centum of the funds appropriated under this chapter for any fiscal year may be used by public housing agencies and nonprofit corporations for evaluative purposes as required by"], ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport37373
end ccdaa9052

-- Registration of usc:us:42:8008 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8008
