-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12333
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:45004273d559e8e47dc2add02b3fb9c113338ebf6567958e8ac4152fe6171d90
-- 42 U.S.C. § 12333 (kernel_status=pass)
namespace c83dad517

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "make", object := "grants_1", conditions := ["adjunct_36994c2ee4e3", "adjunct_b2aadde124ca", "adjunct_b873d692767c", "condition_c601e62749a9", "cross_reference_65ab77e04cd8", "locative_2fdf16b96265", "locative_63be856a06e4", "locative_72ad7650066e", "locative_c18e778a0800", "locative_d8d12f221dfe", "locative_e0d0a392aabf", "locative_e5ae174c7e6c", "manner_b775f4ab0418", "purpose_004e631d492c", "purpose_797987631f88", "recipient_0bbb061155cc", "recipient_35b96119cb3e", "recipient_469131972fdd", "recipient_813755726925", "recipient_848aa14e9624", "recipient_9160c9cb9d22", "recipient_927f4c44a336", "recipient_a30a7a738b9c", "recipient_cbff101351cf", "recipient_d4fe4ee480ed", "recipient_e6fee0928804", "recipient_e958de13b281", "recipient_f535c6776600", "recipient_fd5d92607031"], exceptions := [], temporal := [] }

theorem shardTransport1747 :
    readRule rule = ("O", "commissioner",
      "make", "grants_1",
      ["adjunct_36994c2ee4e3", "adjunct_b2aadde124ca", "adjunct_b873d692767c", "condition_c601e62749a9", "cross_reference_65ab77e04cd8", "locative_2fdf16b96265", "locative_63be856a06e4", "locative_72ad7650066e", "locative_c18e778a0800", "locative_d8d12f221dfe", "locative_e0d0a392aabf", "locative_e5ae174c7e6c", "manner_b775f4ab0418", "purpose_004e631d492c", "purpose_797987631f88", "recipient_0bbb061155cc", "recipient_35b96119cb3e", "recipient_469131972fdd", "recipient_813755726925", "recipient_848aa14e9624", "recipient_9160c9cb9d22", "recipient_927f4c44a336", "recipient_a30a7a738b9c", "recipient_cbff101351cf", "recipient_d4fe4ee480ed", "recipient_e6fee0928804", "recipient_e958de13b281", "recipient_f535c6776600", "recipient_fd5d92607031"], [],
      []) := rfl

#print axioms shardTransport1747
end c83dad517

-- Registration of usc:us:42:12333 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12333
